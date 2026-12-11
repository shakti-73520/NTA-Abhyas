.class public final Lyy5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$handlePwCashToggled$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x3b5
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
.field public a:Lcom/penpencil/ottPlay/domain/models/c;

.field public b:I

.field public final synthetic c:Lay5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lay5;Lhap;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyy5;->c:Lay5;

    .line 2
    .line 3
    iput-object p3, p0, Lyy5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Lyy5;->e:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lyy5;->f:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lyy5;

    .line 2
    .line 3
    iget-boolean v4, p0, Lyy5;->e:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lyy5;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lyy5;->c:Lay5;

    .line 8
    .line 9
    iget-object v3, p0, Lyy5;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyy5;-><init>(Lay5;Lhap;Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lyy5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyy5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lyy5;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lyy5;->c:Lay5;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyy5;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    move-object v0, v2

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltz5;

    .line 39
    .line 40
    iget-object v0, v0, Ltz5;->e:Lrx5;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ltz5;

    .line 49
    .line 50
    iget-object v0, v0, Ltz5;->d:Lrx5;

    .line 51
    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v4, v0, Lrx5;->d:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-static {v4}, Lp7y;->d(Ljava/util/List;)Loya1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v4, v3

    .line 65
    :goto_0
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object v4, v4, Loya1;->d:Ljava/util/List;

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    :cond_4
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lrx5;->d:Ljava/util/List;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    move-object v4, v3

    .line 78
    :goto_1
    if-nez v4, :cond_6

    .line 79
    .line 80
    sget-object v4, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v8, v7

    .line 97
    check-cast v8, Lcom/penpencil/ottPlay/domain/models/c;

    .line 98
    .line 99
    iget-object v8, v8, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, p0, Lyy5;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    move-object v7, v3

    .line 111
    :goto_2
    check-cast v7, Lcom/penpencil/ottPlay/domain/models/c;

    .line 112
    .line 113
    if-nez v7, :cond_9

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v7, v0

    .line 120
    check-cast v7, Lcom/penpencil/ottPlay/domain/models/c;

    .line 121
    .line 122
    :cond_9
    move-object v4, v7

    .line 123
    if-nez v4, :cond_a

    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_a
    iget-boolean v0, p0, Lyy5;->e:Z

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ltz5;

    .line 137
    .line 138
    iget-object v3, v0, Ltz5;->g:Ljava/lang/String;

    .line 139
    .line 140
    :cond_b
    iput-object v4, p0, Lyy5;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 141
    .line 142
    iput v1, p0, Lyy5;->b:I

    .line 143
    .line 144
    iget-object v1, p0, Lyy5;->d:Ljava/lang/String;

    .line 145
    .line 146
    move-object v0, v2

    .line 147
    move-object v2, v3

    .line 148
    iget-boolean v3, p0, Lyy5;->f:Z

    .line 149
    .line 150
    move-object v5, p0

    .line 151
    invoke-virtual/range {v0 .. v5}, Lay5;->j(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v6, :cond_c

    .line 156
    .line 157
    return-object v6

    .line 158
    :cond_c
    :goto_3
    check-cast v1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getCashEarnAmt()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    move v11, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_d
    move v11, v2

    .line 170
    :goto_4
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getApplicableBurnCashAmt()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move v10, v1

    .line 177
    goto :goto_5

    .line 178
    :cond_e
    move v10, v2

    .line 179
    :goto_5
    iget-object v1, v0, Lay5;->q:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 180
    .line 181
    invoke-interface {v1}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-object v1, v4, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 186
    .line 187
    iget v3, v4, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 188
    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_f
    iget-object v1, v4, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 193
    .line 194
    if-eqz v1, :cond_10

    .line 195
    .line 196
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    goto :goto_7

    .line 201
    :cond_10
    move v1, v3

    .line 202
    :goto_7
    iget-boolean v6, p0, Lyy5;->f:Z

    .line 203
    .line 204
    if-eqz v6, :cond_12

    .line 205
    .line 206
    sub-int/2addr v1, v10

    .line 207
    if-gez v1, :cond_11

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_11
    move v2, v1

    .line 211
    :goto_8
    int-to-float v1, v2

    .line 212
    :goto_9
    move v14, v1

    .line 213
    goto :goto_a

    .line 214
    :cond_12
    int-to-float v1, v1

    .line 215
    goto :goto_9

    .line 216
    :goto_a
    iget-object v0, v0, Lay5;->k:Livn0;

    .line 217
    .line 218
    iget-object v12, v4, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 219
    .line 220
    int-to-float v13, v3

    .line 221
    if-eqz v6, :cond_13

    .line 222
    .line 223
    const-string v1, "applied"

    .line 224
    .line 225
    :goto_b
    move-object v8, v1

    .line 226
    goto :goto_c

    .line 227
    :cond_13
    const-string v1, "removed"

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :goto_c
    const-string v7, "pi_plan_selection_page"

    .line 231
    .line 232
    move-object v6, v0

    .line 233
    invoke-virtual/range {v6 .. v14}, Livn0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;FF)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0
.end method
