.class public final Lae9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchSearchFragment$batchSearchEvent$1"
    f = "BatchSearchFragment.kt"
    l = {
        0x14f
    }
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lae9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lae9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lae9;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lae9;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lae9;

    .line 2
    .line 3
    iget-object v0, p0, Lae9;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lae9;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lae9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lae9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Ljava/lang/String;ZLhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lae9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lae9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lae9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lae9;->a:I

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v9, v0, Lae9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v8, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v9, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->f:Lehr;

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    new-instance v10, Ltmr;

    .line 43
    .line 44
    sget-object v11, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object v12, Lcv41$a;->l3:Lcv41$a;

    .line 47
    .line 48
    const-string v13, ""

    .line 49
    .line 50
    invoke-direct {v10, v11, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ltmr;

    .line 54
    .line 55
    sget-object v14, Lcv41$a;->i3:Lcv41$a;

    .line 56
    .line 57
    invoke-direct {v12, v11, v14, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Ltmr;

    .line 61
    .line 62
    sget-object v15, Lcv41$a;->p3:Lcv41$a;

    .line 63
    .line 64
    invoke-direct {v14, v11, v15, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v15, Ltmr;

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    sget-object v7, Lcv41$a;->r3:Lcv41$a;

    .line 72
    .line 73
    invoke-direct {v15, v11, v7, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Ltmr;

    .line 77
    .line 78
    const/16 v17, 0x4

    .line 79
    .line 80
    sget-object v3, Lcv41$a;->r:Lcv41$a;

    .line 81
    .line 82
    invoke-direct {v7, v11, v3, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    new-array v3, v3, [Ltmr;

    .line 87
    .line 88
    aput-object v10, v3, v6

    .line 89
    .line 90
    aput-object v12, v3, v8

    .line 91
    .line 92
    aput-object v14, v3, v5

    .line 93
    .line 94
    aput-object v15, v3, v4

    .line 95
    .line 96
    aput-object v7, v3, v17

    .line 97
    .line 98
    iput v8, v0, Lae9;->a:I

    .line 99
    .line 100
    invoke-virtual {v2, v3, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_2

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 108
    .line 109
    iget-object v1, v9, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->e:Lu8r;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 118
    .line 119
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v19, v3

    .line 123
    .line 124
    check-cast v19, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    const-string v7, " "

    .line 145
    .line 146
    invoke-static {v3, v7, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v21, v3

    .line 158
    .line 159
    check-cast v21, Ljava/lang/String;

    .line 160
    .line 161
    move/from16 v3, v17

    .line 162
    .line 163
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v22, v2

    .line 171
    .line 172
    check-cast v22, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, v0, Lae9;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v23

    .line 184
    iget-object v2, v9, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->j:Ljava/lang/String;

    .line 185
    .line 186
    iget-boolean v3, v0, Lae9;->d:Z

    .line 187
    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    const-string v3, "y"

    .line 191
    .line 192
    :goto_1
    move-object/from16 v25, v3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    const-string v3, "n"

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_2
    invoke-virtual {v9}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->z0()Lqqj;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v26

    .line 214
    invoke-virtual {v9}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->z0()Lqqj;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v27

    .line 230
    invoke-virtual {v9}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->A0()Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v3, v3, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->t:Lkvx0;

    .line 235
    .line 236
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 237
    .line 238
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    move-object/from16 v28, v3

    .line 243
    .line 244
    check-cast v28, Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v18, v1

    .line 247
    .line 248
    move-object/from16 v24, v2

    .line 249
    .line 250
    invoke-interface/range {v18 .. v28}, Lu8r;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_4
    const-string v1, "dashboardInteractor"

    .line 257
    .line 258
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v16

    .line 262
    :cond_5
    const/16 v16, 0x0

    .line 263
    .line 264
    const-string v1, "dataStoreDefault"

    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v16
.end method
