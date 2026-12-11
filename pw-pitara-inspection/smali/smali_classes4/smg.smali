.class public final synthetic Lsmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/PlanContracts$State;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmg;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lsmg;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p3, p0, Lsmg;->c:Lcom/penpencil/purchase/PlanContracts$State;

    iput-object p4, p0, Lsmg;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "seatBookingAmount"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsmg;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lsmg;->c:Lcom/penpencil/purchase/PlanContracts$State;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, ""

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    move-object v3, v4

    .line 45
    :cond_0
    iget-object v5, p0, Lsmg;->d:Lfti0;

    .line 46
    .line 47
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/CenterByCityData;->getCenterName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v5, 0x0

    .line 63
    :goto_0
    if-nez v5, :cond_2

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    :cond_2
    iget-object v6, p0, Lsmg;->a:Lcom/penpencil/purchase/a;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v7, "pageName"

    .line 72
    .line 73
    const-string v8, "offline_centre_details_page"

    .line 74
    .line 75
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v7, "batchType"

    .line 79
    .line 80
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v7, "batchId"

    .line 84
    .line 85
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v7, "batchName"

    .line 89
    .line 90
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v7, "centreCity"

    .line 94
    .line 95
    const-string v9, "centreName"

    .line 96
    .line 97
    invoke-static {v3, v7, v5, v9, v6}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lcom/penpencil/purchase/PlanContracts$State;

    .line 102
    .line 103
    iget-object v9, v6, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v6}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v7}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    if-nez v10, :cond_3

    .line 125
    .line 126
    sget-object v10, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 129
    .line 130
    .line 131
    move-object v10, v4

    .line 132
    :cond_3
    new-instance v11, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v12, "user_id"

    .line 135
    .line 136
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v10, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v12, "user_segment"

    .line 142
    .line 143
    invoke-direct {v10, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v12, "platform"

    .line 149
    .line 150
    const-string v13, "app"

    .line 151
    .line 152
    invoke-direct {v6, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v13, "page_name"

    .line 158
    .line 159
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-nez v7, :cond_4

    .line 163
    .line 164
    sget-object v7, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 167
    .line 168
    .line 169
    move-object v7, v4

    .line 170
    :cond_4
    new-instance v8, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v13, "cohort_id"

    .line 173
    .line 174
    invoke-direct {v8, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    sget-object v1, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 182
    .line 183
    .line 184
    move-object v1, v4

    .line 185
    :cond_5
    new-instance v7, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v13, "batch_type"

    .line 188
    .line 189
    invoke-direct {v7, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    sget-object v0, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 197
    .line 198
    .line 199
    move-object v0, v4

    .line 200
    :cond_6
    new-instance v1, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v13, "batch_name"

    .line 203
    .line 204
    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-nez v2, :cond_7

    .line 208
    .line 209
    sget-object v0, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v4

    .line 215
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 216
    .line 217
    const-string v13, "batch_id"

    .line 218
    .line 219
    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-nez p1, :cond_8

    .line 223
    .line 224
    sget-object p1, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 227
    .line 228
    .line 229
    move-object p1, v4

    .line 230
    :cond_8
    new-instance v2, Lkotlin/Pair;

    .line 231
    .line 232
    const-string v4, "seat_booking_amount"

    .line 233
    .line 234
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lkotlin/Pair;

    .line 238
    .line 239
    const-string v4, "centre_city"

    .line 240
    .line 241
    invoke-direct {p1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v4, "centre_name"

    .line 247
    .line 248
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    new-instance v5, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v13, "is_batch_purchased"

    .line 256
    .line 257
    invoke-direct {v5, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/16 v4, 0xc

    .line 261
    .line 262
    new-array v4, v4, [Lkotlin/Pair;

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    aput-object v11, v4, v13

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    aput-object v10, v4, v11

    .line 269
    .line 270
    const/4 v10, 0x2

    .line 271
    aput-object v6, v4, v10

    .line 272
    .line 273
    const/4 v6, 0x3

    .line 274
    aput-object v12, v4, v6

    .line 275
    .line 276
    const/4 v6, 0x4

    .line 277
    aput-object v8, v4, v6

    .line 278
    .line 279
    const/4 v6, 0x5

    .line 280
    aput-object v7, v4, v6

    .line 281
    .line 282
    const/4 v6, 0x6

    .line 283
    aput-object v1, v4, v6

    .line 284
    .line 285
    const/4 v1, 0x7

    .line 286
    aput-object v0, v4, v1

    .line 287
    .line 288
    const/16 v0, 0x8

    .line 289
    .line 290
    aput-object v2, v4, v0

    .line 291
    .line 292
    const/16 v0, 0x9

    .line 293
    .line 294
    aput-object p1, v4, v0

    .line 295
    .line 296
    const/16 p1, 0xa

    .line 297
    .line 298
    aput-object v3, v4, p1

    .line 299
    .line 300
    const/16 p1, 0xb

    .line 301
    .line 302
    aput-object v5, v4, p1

    .line 303
    .line 304
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string v0, "call_cta_clicked"

    .line 309
    .line 310
    invoke-virtual {v9, v0, p1}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1
.end method
