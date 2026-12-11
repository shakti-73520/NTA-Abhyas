.class public final Loxs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Loxs$a;->a:Luvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/domain/model/MahaPackSelectedPlan;Lhap;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/model/MahaPackSelectedPlan;",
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
    instance-of v3, v2, Loxs$a$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loxs$a$b;

    .line 13
    .line 14
    iget v4, v3, Loxs$a$b;->f:I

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
    iput v4, v3, Loxs$a$b;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loxs$a$b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Loxs$a$b;-><init>(Loxs$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Loxs$a$b;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Loxs$a$b;->f:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v8, v0, Loxs$a;->a:Luvs;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v1, v3, Loxs$a$b;->c:Lp8r;

    .line 46
    .line 47
    iget-object v4, v3, Loxs$a$b;->b:Lcom/dashboard/domain/model/PlanData;

    .line 48
    .line 49
    iget-object v3, v3, Loxs$a$b;->a:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 50
    .line 51
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v1

    .line 55
    move-object v1, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    invoke-virtual {v8}, Luvs;->L0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r0:Lkvx0;

    .line 78
    .line 79
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 80
    .line 81
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/dashboard/domain/model/BatchPlansData;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v9, v5

    .line 112
    check-cast v9, Lcom/dashboard/domain/model/PlanData;

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PlanData;->isBest()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v5, v7

    .line 122
    :goto_1
    check-cast v5, Lcom/dashboard/domain/model/PlanData;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v5, v7

    .line 126
    :goto_2
    iget-object v2, v8, Luvs;->r:Lp8r;

    .line 127
    .line 128
    if-eqz v2, :cond_e

    .line 129
    .line 130
    sget-object v9, Ltnt;->a:Lobs;

    .line 131
    .line 132
    sget-object v9, Lr8s;->b:Lr8s;

    .line 133
    .line 134
    new-instance v10, Loxs$a$a;

    .line 135
    .line 136
    invoke-direct {v10, v8, v7}, Loxs$a$a;-><init>(Luvs;Lhap;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v3, Loxs$a$b;->a:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 140
    .line 141
    iput-object v5, v3, Loxs$a$b;->b:Lcom/dashboard/domain/model/PlanData;

    .line 142
    .line 143
    iput-object v2, v3, Loxs$a$b;->c:Lp8r;

    .line 144
    .line 145
    iput v6, v3, Loxs$a$b;->f:I

    .line 146
    .line 147
    invoke-static {v9, v10, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-ne v3, v4, :cond_7

    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_7
    move-object v9, v2

    .line 155
    move-object v2, v3

    .line 156
    move-object v4, v5

    .line 157
    :goto_3
    move-object v10, v2

    .line 158
    check-cast v10, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move-object v2, v7

    .line 170
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTotal()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTitle()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v8}, Luvs;->L0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    move-object v2, v7

    .line 200
    :goto_5
    iget-object v3, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 201
    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    move-object v3, v7

    .line 210
    :goto_6
    invoke-virtual {v1, v2, v3}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getTitle()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object v15, v1

    .line 221
    goto :goto_7

    .line 222
    :cond_b
    move-object v15, v7

    .line 223
    :goto_7
    if-eqz v4, :cond_c

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_c
    move-object/from16 v16, v7

    .line 230
    .line 231
    iget-object v1, v8, Luvs;->q0:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v2, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 234
    .line 235
    if-eqz v2, :cond_d

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-ne v2, v6, :cond_d

    .line 242
    .line 243
    const-string v2, "purchased"

    .line 244
    .line 245
    :goto_8
    move-object/from16 v17, v1

    .line 246
    .line 247
    move-object/from16 v18, v2

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    const-string v2, "not_purchased"

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :goto_9
    invoke-static/range {v9 .. v18}, Lp8r;->l(Lp8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_e
    const-string v1, "dashboardEvents"

    .line 260
    .line 261
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v7
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loxs$a;->a(Lcom/dashboard/domain/model/MahaPackSelectedPlan;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
