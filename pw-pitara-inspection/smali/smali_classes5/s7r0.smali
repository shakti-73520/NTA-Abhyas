.class public final Ls7r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.PlanSubscriptionViewModel$loadSarthiUserPlans$1"
    f = "PlanSubscriptionViewModel.kt"
    l = {
        0x84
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ls7r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls7r0;->b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ls7r0;->c:Ljava/lang/String;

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
    new-instance p1, Ls7r0;

    .line 2
    .line 3
    iget-object v0, p0, Ls7r0;->b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ls7r0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ls7r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls7r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls7r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls7r0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ls7r0;->b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->a:Lp511;

    .line 28
    .line 29
    iput v3, p0, Ls7r0;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Ls7r0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lp511;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 41
    .line 42
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 43
    .line 44
    if-eqz v0, :cond_a

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v2}, Lf77;->stopLoading()V

    .line 56
    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v1, Ls7r0$a;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->h:Lq461;

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    move v6, v5

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    add-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    if-ltz v6, :cond_8

    .line 94
    .line 95
    check-cast v7, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isTillDatePlans()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isRecommended()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->w:Lq461;

    .line 110
    .line 111
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v9, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isNormalPlans()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isRecommended()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    iget-object v10, v2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->y:Lq461;

    .line 133
    .line 134
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v9, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    if-nez v6, :cond_6

    .line 143
    .line 144
    :cond_5
    move v6, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isNormalPlans()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_7

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isNormalPlans()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    add-int/lit8 v10, v6, -0x1

    .line 157
    .line 158
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isNormalPlans()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v9, v10, :cond_7

    .line 169
    .line 170
    :goto_3
    move v6, v5

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isTillDatePlans()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_5

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isTillDatePlans()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    add-int/lit8 v6, v6, -0x1

    .line 183
    .line 184
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isTillDatePlans()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-ne v9, v6, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_4
    invoke-virtual {v7, v6}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->setShowPlanText(Z)V

    .line 198
    .line 199
    .line 200
    move v6, v8

    .line 201
    goto :goto_1

    .line 202
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 203
    .line 204
    .line 205
    throw v9

    .line 206
    :cond_9
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lly10;

    .line 220
    .line 221
    invoke-virtual {v2}, Lf77;->stopLoading()V

    .line 222
    .line 223
    .line 224
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
