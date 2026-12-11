.class public final synthetic Lpw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmx2;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw2;->a:Lmx2;

    iput-object p2, p0, Lpw2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lpw2;->a:Lmx2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmx2;->D0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->r:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/dashboard/model/BatchPlusUpgradeData;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusUpgradeData;->getPopupType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    const-string v3, "LEVEL_UP"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Lmx2;->C0()Lq69;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lmx2;->getCohortCurrentSessionManager()Lroj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p0, Lpw2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusUpgradeData;->getTotal()Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v6, v5

    .line 78
    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusUpgradeData;->getDiscount()Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v5, v2, Lq69;->a:Llt4;

    .line 107
    .line 108
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v8, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v9, "UserId"

    .line 115
    .line 116
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Llt4;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v9, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v10, "username"

    .line 126
    .line 127
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5}, Llt4;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v7, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v10, "UserPhoneNumber"

    .line 137
    .line 138
    invoke-direct {v7, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v5, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v10, "cohortId"

    .line 148
    .line 149
    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v2, Lq69;->b:Lau41;

    .line 153
    .line 154
    iget-object v10, v0, Lau41;->a:Lyu41;

    .line 155
    .line 156
    invoke-virtual {v10}, Lyu41;->h()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    new-instance v11, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v12, "user_type"

    .line 163
    .line 164
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lau41;->a:Lyu41;

    .line 168
    .line 169
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v10, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v12, "user_segment"

    .line 176
    .line 177
    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v4, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v12, "batch_name"

    .line 187
    .line 188
    invoke-direct {v4, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v3, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v12, "batch_id"

    .line 198
    .line 199
    invoke-direct {v3, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v12, "page_name"

    .line 205
    .line 206
    const-string v13, "all_classes"

    .line 207
    .line 208
    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    if-eqz v6, :cond_3

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move v6, v12

    .line 220
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v13, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v14, "upgrade_price"

    .line 227
    .line 228
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    move v1, v12

    .line 239
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v6, Lkotlin/Pair;

    .line 244
    .line 245
    const-string v14, "discount"

    .line 246
    .line 247
    invoke-direct {v6, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/16 v1, 0xb

    .line 251
    .line 252
    new-array v1, v1, [Lkotlin/Pair;

    .line 253
    .line 254
    aput-object v8, v1, v12

    .line 255
    .line 256
    const/4 v8, 0x1

    .line 257
    aput-object v9, v1, v8

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    aput-object v7, v1, v8

    .line 261
    .line 262
    const/4 v7, 0x3

    .line 263
    aput-object v5, v1, v7

    .line 264
    .line 265
    const/4 v5, 0x4

    .line 266
    aput-object v11, v1, v5

    .line 267
    .line 268
    const/4 v5, 0x5

    .line 269
    aput-object v10, v1, v5

    .line 270
    .line 271
    const/4 v5, 0x6

    .line 272
    aput-object v4, v1, v5

    .line 273
    .line 274
    const/4 v4, 0x7

    .line 275
    aput-object v3, v1, v4

    .line 276
    .line 277
    const/16 v3, 0x8

    .line 278
    .line 279
    aput-object v0, v1, v3

    .line 280
    .line 281
    const/16 v0, 0x9

    .line 282
    .line 283
    aput-object v13, v1, v0

    .line 284
    .line 285
    const/16 v0, 0xa

    .line 286
    .line 287
    aput-object v6, v1, v0

    .line 288
    .line 289
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "level_up_to_infinity"

    .line 294
    .line 295
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0
.end method
