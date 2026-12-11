.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$rewardEarned$1"
    f = "K8MainViewModel.kt"
    l = {
        0x41b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->rewardEarned(I[Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field final synthetic $isReset:Ljava/lang/Boolean;

.field final synthetic $nuggetId:Ljava/lang/String;

.field final synthetic $nuggetIndex:I

.field final synthetic $qAnswer:[Ljava/lang/String;

.field final synthetic $timeSpent:I

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Boolean;Lcom/kmmpwpitara/domain/model/Nugget;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "I",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$nuggetId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$timeSpent:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$qAnswer:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$isReset:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 12
    .line 13
    iput p7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$nuggetIndex:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$nuggetId:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$timeSpent:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$qAnswer:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$isReset:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 14
    .line 15
    iget v7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$nuggetIndex:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Boolean;Lcom/kmmpwpitara/domain/model/Nugget;ILhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getGetRewardsUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Lcom/kmmpwpitara/domain/usecase/RewardParameter;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$nuggetId:Ljava/lang/String;

    .line 34
    .line 35
    iget v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$timeSpent:I

    .line 36
    .line 37
    iget-object v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$qAnswer:[Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getSessionId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getSessionId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    move-object v9, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 81
    .line 82
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Experience;->getSessionId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_0

    .line 101
    :goto_2
    iget-object v10, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$isReset:Ljava/lang/Boolean;

    .line 102
    .line 103
    const-string v8, "653b851efd30ffc491ca2ba6"

    .line 104
    .line 105
    invoke-direct/range {v3 .. v10}, Lcom/kmmpwpitara/domain/usecase/RewardParameter;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->label:I

    .line 109
    .line 110
    invoke-virtual {p1, v3, p0}, Lcom/kmmpwpitara/domain/usecase/GetRewardsUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/RewardParameter;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    :goto_3
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 122
    .line 123
    iget v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$rewardEarned$1;->$nuggetIndex:I

    .line 124
    .line 125
    instance-of v3, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 126
    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    move-object v3, p1

    .line 130
    check-cast v3, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 131
    .line 132
    invoke-virtual {v3}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/kmmpwpitara/domain/model/Rewards;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTotalRewardsEarned()Lgti0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getTotalRewardsEarned()Lgti0;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/kmmpwpitara/domain/model/Rewards;

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Rewards;->getRewards()Lcom/kmmpwpitara/domain/model/Reward;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Reward;->getTotalRewards()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const/4 v3, 0x0

    .line 175
    :goto_4
    if-lez v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Experience;->getXp()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    add-int/2addr v5, v3

    .line 196
    invoke-virtual {v4, v5}, Lcom/kmmpwpitara/domain/model/Experience;->setXp(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getShowXpAnimation()Lgti0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->allNuggetsCompleted()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnSubmitted;

    .line 225
    .line 226
    invoke-direct {v0, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnSubmitted;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    instance-of v0, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 237
    .line 238
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ly9l;

    .line 243
    .line 244
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
