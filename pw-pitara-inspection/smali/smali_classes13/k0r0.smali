.class public final Lk0r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.PlanComparisonV2ScreenKt$PlanComparisonV2$5"
    f = "PlanComparisonV2Screen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/model/Plan;

.field public final synthetic b:Lmry0;

.field public final synthetic c:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic d:Lq69;

.field public final synthetic e:Lmry0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic n:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/model/Plan;Lmry0;Lcom/dashboard/model/BatchPlusScreenArg;Lq69;Lmry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0r0;->a:Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    iput-object p2, p0, Lk0r0;->b:Lmry0;

    .line 4
    .line 5
    iput-object p3, p0, Lk0r0;->c:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 6
    .line 7
    iput-object p4, p0, Lk0r0;->d:Lq69;

    .line 8
    .line 9
    iput-object p5, p0, Lk0r0;->e:Lmry0;

    .line 10
    .line 11
    iput-object p6, p0, Lk0r0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lk0r0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lk0r0;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lk0r0;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lk0r0;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lk0r0;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lk0r0;->l:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p13, p0, Lk0r0;->m:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 26
    .line 27
    iput-object p14, p0, Lk0r0;->n:Lfti0;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Labb1;-><init>(ILhap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lk0r0;

    .line 4
    .line 5
    iget-object v14, v0, Lk0r0;->m:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 6
    .line 7
    iget-object v15, v0, Lk0r0;->n:Lfti0;

    .line 8
    .line 9
    iget-object v2, v0, Lk0r0;->a:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    iget-object v3, v0, Lk0r0;->b:Lmry0;

    .line 12
    .line 13
    iget-object v4, v0, Lk0r0;->c:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 14
    .line 15
    iget-object v5, v0, Lk0r0;->d:Lq69;

    .line 16
    .line 17
    iget-object v6, v0, Lk0r0;->e:Lmry0;

    .line 18
    .line 19
    iget-object v7, v0, Lk0r0;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lk0r0;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lk0r0;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lk0r0;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Lk0r0;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lk0r0;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Lk0r0;->l:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v16}, Lk0r0;-><init>(Lcom/dashboard/model/Plan;Lmry0;Lcom/dashboard/model/BatchPlusScreenArg;Lq69;Lmry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lhap;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk0r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk0r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk0r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Lk0r0;->d:Lq69;

    .line 8
    .line 9
    const/4 v13, 0x1

    .line 10
    iget-object v1, p0, Lk0r0;->c:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 11
    .line 12
    iget-object v2, p0, Lk0r0;->a:Lcom/dashboard/model/Plan;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lk0r0;->b:Lmry0;

    .line 17
    .line 18
    iget-boolean v4, v3, Lmry0;->a:Z

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iput-boolean v13, v3, Lmry0;->a:Z

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getSource()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "compare_plans_cta"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "batchName"

    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "batchId"

    .line 58
    .line 59
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "pageName"

    .line 63
    .line 64
    const-string v6, "batch_desc_page"

    .line 65
    .line 66
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lq69;->a:Llt4;

    .line 70
    .line 71
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v8, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v9, "UserId"

    .line 78
    .line 79
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Llt4;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v9, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v10, "username"

    .line 89
    .line 90
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Llt4;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v7, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v10, "UserPhoneNumber"

    .line 100
    .line 101
    invoke-direct {v7, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v10, "batch_name"

    .line 107
    .line 108
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v10, "batch_id"

    .line 114
    .line 115
    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v10, "page_name"

    .line 121
    .line 122
    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x6

    .line 126
    new-array v6, v6, [Lkotlin/Pair;

    .line 127
    .line 128
    aput-object v8, v6, p1

    .line 129
    .line 130
    aput-object v9, v6, v13

    .line 131
    .line 132
    const/4 v8, 0x2

    .line 133
    aput-object v7, v6, v8

    .line 134
    .line 135
    const/4 v7, 0x3

    .line 136
    aput-object v5, v6, v7

    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    aput-object v4, v6, v5

    .line 140
    .line 141
    const/4 v4, 0x5

    .line 142
    aput-object v3, v6, v4

    .line 143
    .line 144
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v4, "compare_plans_button"

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    if-eqz v2, :cond_8

    .line 154
    .line 155
    iget-object v2, p0, Lk0r0;->e:Lmry0;

    .line 156
    .line 157
    iget-boolean v2, v2, Lmry0;->a:Z

    .line 158
    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    iget-object v2, p0, Lk0r0;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v4, p0, Lk0r0;->n:Lfti0;

    .line 186
    .line 187
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_1

    .line 198
    .line 199
    const-string v5, "See other plans"

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    iget-object v5, p0, Lk0r0;->g:Ljava/lang/String;

    .line 203
    .line 204
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getSource()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const-string v7, "saved_cart_buy_now"

    .line 209
    .line 210
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_2

    .line 215
    .line 216
    const-string v6, "saved_cart_compare"

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getSource()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v8, "cross_category_listing_page"

    .line 224
    .line 225
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_3

    .line 230
    .line 231
    move-object v6, v8

    .line 232
    goto :goto_1

    .line 233
    :cond_3
    iget-object v6, p0, Lk0r0;->h:Ljava/lang/String;

    .line 234
    .line 235
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v8, :cond_4

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    :cond_4
    move v8, p1

    .line 250
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_5

    .line 261
    .line 262
    iget-object v7, p0, Lk0r0;->i:Ljava/lang/String;

    .line 263
    .line 264
    :goto_2
    move-object v9, v7

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getSource()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_6

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-lez p1, :cond_7

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    goto :goto_2

    .line 294
    :cond_7
    sget-object p1, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    goto :goto_2

    .line 301
    :goto_3
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    const/16 v12, 0x1000

    .line 322
    .line 323
    move-object v1, v2

    .line 324
    move-object v2, v3

    .line 325
    iget-object v3, p0, Lk0r0;->j:Ljava/lang/String;

    .line 326
    .line 327
    move-object v4, v6

    .line 328
    iget-object v6, p0, Lk0r0;->k:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v7, p0, Lk0r0;->l:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static/range {v0 .. v12}, Lq69;->j(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lk0r0;->m:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 336
    .line 337
    invoke-virtual {p1, v13}, Lcom/dashboard/viewmodels/BatchPlusVM;->w(Z)V

    .line 338
    .line 339
    .line 340
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p1
.end method
