.class public final Ltm2$a$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$setTabsViewAndPrice$1$2$onTabSelected$10$1$1"
    f = "AllBatchContainerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltm2$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/model/BatchPlusComparisonData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/AllBatchContainerActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltm2$a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltm2$a$a$a;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ltm2$a$a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Ltm2$a$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Ltm2$a$a$a;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v2, p0, Ltm2$a$a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ltm2$a$a$a;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltm2$a$a$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltm2$a$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltm2$a$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltm2$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltm2$a$a$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    sget v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 18
    .line 19
    iget-object v1, v0, Ltm2$a$a$a;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->k1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    .line 26
    .line 27
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 28
    .line 29
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Lcom/dashboard/model/Plan;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v7, v3

    .line 83
    :goto_1
    if-eqz v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v5, v4

    .line 90
    :cond_4
    const/16 v2, 0xa

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/dashboard/model/Plan;

    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_6

    .line 126
    .line 127
    :cond_5
    sget-object v8, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :cond_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v9, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    move-object v9, v4

    .line 140
    :goto_3
    if-eqz v5, :cond_b

    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_c

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcom/dashboard/model/Plan;

    .line 166
    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_a

    .line 174
    .line 175
    :cond_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_a
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    move-object v6, v4

    .line 186
    :cond_c
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v7, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 195
    .line 196
    if-eqz v7, :cond_d

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    goto :goto_5

    .line 203
    :cond_d
    move-object v7, v4

    .line 204
    :goto_5
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iget-object v8, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 209
    .line 210
    if-eqz v8, :cond_e

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/4 v10, 0x1

    .line 217
    if-ne v8, v10, :cond_e

    .line 218
    .line 219
    move v3, v10

    .line 220
    :cond_e
    if-eqz v3, :cond_f

    .line 221
    .line 222
    const-string v3, "purchased"

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_f
    const-string v3, "free"

    .line 226
    .line 227
    :goto_6
    iget-object v8, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->r:Lau41;

    .line 228
    .line 229
    if-eqz v8, :cond_14

    .line 230
    .line 231
    iget-object v8, v8, Lau41;->a:Lyu41;

    .line 232
    .line 233
    invoke-virtual {v8}, Lyu41;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    iget-object v11, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 242
    .line 243
    if-eqz v11, :cond_10

    .line 244
    .line 245
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    goto :goto_7

    .line 250
    :cond_10
    move-object v11, v4

    .line 251
    :goto_7
    iget-object v1, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 252
    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_8

    .line 260
    :cond_11
    move-object v1, v4

    .line 261
    :goto_8
    invoke-virtual {v10, v11, v1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    if-eqz v9, :cond_12

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/16 v14, 0x3f

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object/from16 v17, v1

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_12
    move-object/from16 v17, v4

    .line 281
    .line 282
    :goto_9
    if-eqz v6, :cond_13

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/16 v15, 0x3f

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    move-object v10, v6

    .line 291
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :cond_13
    move-object/from16 v18, v4

    .line 296
    .line 297
    iget-object v14, v0, Ltm2$a$a$a;->c:Ljava/lang/String;

    .line 298
    .line 299
    move-object v10, v2

    .line 300
    move-object v13, v3

    .line 301
    move-object v11, v5

    .line 302
    move-object v12, v7

    .line 303
    move-object v15, v8

    .line 304
    invoke-interface/range {v10 .. v18}, Lu8r;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_14
    const-string v1, "sharedPrefsFileVideoInteractor"

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v4
.end method
