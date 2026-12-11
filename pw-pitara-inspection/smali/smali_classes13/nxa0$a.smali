.class public final Lnxa0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnxa0$a;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;Lhap;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnxa0$a;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->x:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->d:Lpwa0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->j:Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;

    .line 8
    .line 9
    instance-of v4, p2, Lnxa0$a$a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Lnxa0$a$a;

    .line 15
    .line 16
    iget v5, v4, Lnxa0$a$a;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lnxa0$a$a;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lnxa0$a$a;

    .line 29
    .line 30
    invoke-direct {v4, p0, p2}, Lnxa0$a$a;-><init>(Lnxa0$a;Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v4, Lnxa0$a$a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lnxa0$a$a;->d:I

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v6, :cond_6

    .line 46
    .line 47
    if-eq v6, v11, :cond_5

    .line 48
    .line 49
    if-eq v6, v10, :cond_4

    .line 50
    .line 51
    if-eq v6, v9, :cond_3

    .line 52
    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object p1, v4, Lnxa0$a$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 84
    .line 85
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_a

    .line 97
    .line 98
    iget-object p2, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->v:Lj161;

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    invoke-virtual {p2, v12}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->isRewardLoading()Lgti0;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    iput-object p1, v4, Lnxa0$a$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 115
    .line 116
    iput v11, v4, Lnxa0$a$a;->d:I

    .line 117
    .line 118
    invoke-interface {p2, v0, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v5, :cond_8

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    :goto_1
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eMyCurrentReward()Lgti0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object v12, v4, Lnxa0$a$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 130
    .line 131
    iput v10, v4, Lnxa0$a$a;->d:I

    .line 132
    .line 133
    invoke-interface {p2, p1, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v5, :cond_9

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_a
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->getAllotmentInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_e

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->isRewardLoading()Lgti0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    iput-object v12, v4, Lnxa0$a$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 159
    .line 160
    iput v9, v4, Lnxa0$a$a;->d:I

    .line 161
    .line 162
    invoke-interface {p1, p2, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v5, :cond_b

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_b
    :goto_3
    new-instance p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsViewEffect$ShowToast;

    .line 170
    .line 171
    sget p2, Llex0;->no_relevant_reward_found:I

    .line 172
    .line 173
    new-instance v0, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p1, v12, v0, v11, v12}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsViewEffect$ShowToast;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    iput-object v12, v4, Lnxa0$a$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 182
    .line 183
    iput v8, v4, Lnxa0$a$a;->d:I

    .line 184
    .line 185
    invoke-virtual {v1, p1, v4}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v5, :cond_c

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_c
    :goto_4
    sget-object p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsViewEffect$a;->a:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsViewEffect$a;

    .line 193
    .line 194
    iput-object v12, v4, Lnxa0$a$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 195
    .line 196
    iput v7, v4, Lnxa0$a$a;->d:I

    .line 197
    .line 198
    invoke-virtual {v1, p1, v4}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v5, :cond_d

    .line 203
    .line 204
    :goto_5
    return-object v5

    .line 205
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnxa0$a;->a(Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
