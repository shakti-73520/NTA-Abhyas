.class public final Lnxs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnxs$a;->a:Luvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/model/Plan;Lhap;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/Plan;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnxs$a$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnxs$a$b;

    .line 13
    .line 14
    iget v4, v3, Lnxs$a$b;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnxs$a$b;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnxs$a$b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnxs$a$b;-><init>(Lnxs$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnxs$a$b;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lnxs$a$b;->f:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    iget-object v9, v0, Lnxs$a;->a:Luvs;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lnxs$a$b;->c:Lp8r;

    .line 47
    .line 48
    iget-object v4, v3, Lnxs$a$b;->b:Lcom/dashboard/model/Plan;

    .line 49
    .line 50
    iget-object v3, v3, Lnxs$a$b;->a:Lcom/dashboard/model/Plan;

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v1

    .line 56
    move-object v1, v3

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    invoke-virtual {v9}, Luvs;->G0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    .line 80
    .line 81
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 82
    .line 83
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v10, v5

    .line 114
    check-cast v10, Lcom/dashboard/model/Plan;

    .line 115
    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/dashboard/model/Plan;->isBest()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move v10, v6

    .line 130
    :goto_1
    if-eqz v10, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v5, v8

    .line 134
    :goto_2
    check-cast v5, Lcom/dashboard/model/Plan;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v5, v8

    .line 138
    :goto_3
    iget-object v2, v9, Luvs;->r:Lp8r;

    .line 139
    .line 140
    if-eqz v2, :cond_10

    .line 141
    .line 142
    sget-object v10, Ltnt;->a:Lobs;

    .line 143
    .line 144
    sget-object v10, Lr8s;->b:Lr8s;

    .line 145
    .line 146
    new-instance v11, Lnxs$a$a;

    .line 147
    .line 148
    invoke-direct {v11, v9, v8}, Lnxs$a$a;-><init>(Luvs;Lhap;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v3, Lnxs$a$b;->a:Lcom/dashboard/model/Plan;

    .line 152
    .line 153
    iput-object v5, v3, Lnxs$a$b;->b:Lcom/dashboard/model/Plan;

    .line 154
    .line 155
    iput-object v2, v3, Lnxs$a$b;->c:Lp8r;

    .line 156
    .line 157
    iput v7, v3, Lnxs$a$b;->f:I

    .line 158
    .line 159
    invoke-static {v10, v11, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-ne v3, v4, :cond_8

    .line 164
    .line 165
    return-object v4

    .line 166
    :cond_8
    move-object v10, v2

    .line 167
    move-object v2, v3

    .line 168
    move-object v4, v5

    .line 169
    :goto_4
    move-object v11, v2

    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v9, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 173
    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v2, v8

    .line 182
    :goto_5
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v9}, Luvs;->L0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, v9, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    move-object v2, v8

    .line 216
    :goto_6
    iget-object v3, v9, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 217
    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_7

    .line 225
    :cond_b
    move-object v3, v8

    .line 226
    :goto_7
    invoke-virtual {v1, v2, v3}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    move-object/from16 v16, v8

    .line 240
    .line 241
    :goto_8
    if-eqz v4, :cond_d

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    :cond_d
    move-object/from16 v17, v8

    .line 248
    .line 249
    iget-object v1, v9, Luvs;->q0:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v2, v9, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 252
    .line 253
    if-eqz v2, :cond_e

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ne v2, v7, :cond_e

    .line 260
    .line 261
    move v6, v7

    .line 262
    :cond_e
    if-eqz v6, :cond_f

    .line 263
    .line 264
    const-string v2, "purchased"

    .line 265
    .line 266
    :goto_9
    move-object/from16 v19, v2

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_f
    const-string v2, "not_purchased"

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :goto_a
    iget-object v2, v9, Luvs;->M0:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v18, v1

    .line 275
    .line 276
    move-object/from16 v20, v2

    .line 277
    .line 278
    invoke-virtual/range {v10 .. v20}, Lp8r;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v1

    .line 284
    :cond_10
    const-string v1, "dashboardEvents"

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v8
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnxs$a;->a(Lcom/dashboard/model/Plan;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
