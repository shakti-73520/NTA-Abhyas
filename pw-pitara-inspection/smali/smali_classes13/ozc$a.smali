.class public final Lozc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewModelBindingData$8$1"
    f = "BuyTogetherFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lozc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/domain/model/BatchPlansData;",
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

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Lhap<",
            "-",
            "Lozc$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lozc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lozc$a;

    .line 2
    .line 3
    iget-object v1, p0, Lozc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lozc$a;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lozc$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/BatchPlansData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lozc$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lozc$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lozc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lozc$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/dashboard/domain/model/BatchPlansData;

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
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/dashboard/domain/model/PlanData;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->isBest()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_0
    check-cast v3, Lcom/dashboard/domain/model/PlanData;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v3, 0x0

    .line 54
    :goto_1
    iget-object v1, v0, Lozc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m:Lp8r;

    .line 57
    .line 58
    if-eqz v4, :cond_d

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v7, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->O0:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move-object/from16 v16, v7

    .line 89
    .line 90
    check-cast v16, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v7, v7, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->x0:Lq461;

    .line 97
    .line 98
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTotal()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/4 v7, 0x0

    .line 112
    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v8, v8, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->x0:Lq461;

    .line 121
    .line 122
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 127
    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTitle()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object v10, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const/4 v10, 0x0

    .line 137
    :goto_3
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v8, v8, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->x0:Lq461;

    .line 142
    .line 143
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object v11, v8

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/4 v11, 0x0

    .line 158
    :goto_4
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-object v8, v8, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->x0:Lq461;

    .line 163
    .line 164
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 169
    .line 170
    if-eqz v8, :cond_7

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTitle()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move-object v12, v8

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    const/4 v12, 0x0

    .line 179
    :goto_5
    if-eqz v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanData;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-object v13, v8

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    const/4 v13, 0x0

    .line 188
    :goto_6
    if-eqz v3, :cond_9

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PlanData;->getTitle()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v14, v3

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    const/4 v14, 0x0

    .line 197
    :goto_7
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o0:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 200
    .line 201
    invoke-virtual {v8}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->a1()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget-object v9, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 218
    .line 219
    if-eqz v9, :cond_a

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    :goto_8
    const/16 p1, 0x0

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_a
    const/4 v9, 0x0

    .line 229
    goto :goto_8

    .line 230
    :goto_9
    iget-object v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 231
    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto :goto_a

    .line 239
    :cond_b
    move-object/from16 v2, p1

    .line 240
    .line 241
    :goto_a
    invoke-virtual {v8, v9, v2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    iget-object v1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 246
    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v9, v2

    .line 258
    goto :goto_b

    .line 259
    :cond_c
    move-object/from16 v9, p1

    .line 260
    .line 261
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual/range {v4 .. v17}, Lp8r;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_d
    const/16 p1, 0x0

    .line 272
    .line 273
    const-string v1, "dashboardEvents"

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1
.end method
