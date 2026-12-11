.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$getExperienceDetails$1"
    f = "K8MainViewModel.kt"
    l = {
        0x108,
        0x794
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getExperienceDetails()V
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
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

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

.method public static synthetic a(Lcom/kmmpwpitara/domain/model/Experience;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->invokeSuspend$lambda$0$0$0(Lcom/kmmpwpitara/domain/model/Experience;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0$0(Lcom/kmmpwpitara/domain/model/Experience;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    invoke-virtual {v8, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->setExperience(Lcom/kmmpwpitara/domain/model/Experience;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->updateVisitedNuggetCount()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->updateNuggetIndexInTopic()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    const/16 v16, 0x3fbf

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lfti0;Lcom/kmmpwpitara/domain/model/Languages;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;ILgti0;ILbv60;Lgti0;ZILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$4:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxui0;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/kmmpwpitara/domain/model/Experience;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getGetExperienceUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lcom/kmmpwpitara/domain/usecase/GetExperienceDetailsParams;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->isRevisionMode()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-direct {v1, v5, v6}, Lcom/kmmpwpitara/domain/usecase/GetExperienceDetailsParams;-><init>(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p1, v1, p0}, Lcom/kmmpwpitara/domain/usecase/GetExperienceUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/GetExperienceDetailsParams;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move-object v3, p1

    .line 94
    check-cast v3, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 97
    .line 98
    instance-of v1, v3, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    move-object v1, v3

    .line 103
    check-cast v1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {v1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/kmmpwpitara/domain/model/Experience;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getStateMutex$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lxui0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$2:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->L$4:Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    iput v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->I$0:I

    .line 127
    .line 128
    iput v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->I$1:I

    .line 129
    .line 130
    iput v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->I$2:I

    .line 131
    .line 132
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->label:I

    .line 133
    .line 134
    invoke-interface {v5, p0, v4}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v0, :cond_4

    .line 139
    .line 140
    :goto_1
    return-object v0

    .line 141
    :cond_4
    move-object v2, p1

    .line 142
    move-object v0, v5

    .line 143
    :goto_2
    :try_start_0
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/a;

    .line 144
    .line 145
    invoke-direct {p1, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/a;-><init>(Lcom/kmmpwpitara/domain/model/Experience;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    invoke-interface {v0, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getLastAttempted()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Experience;->getLastAttempted()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-lez p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Experience;->getLastAttempted()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->setLastAttempted(I)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-direct {p1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$GetNextNuggetList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    invoke-interface {v0, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_5
    :goto_3
    instance-of p1, v3, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    check-cast v3, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 210
    .line 211
    invoke-virtual {v3}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ly9l;

    .line 216
    .line 217
    const-string p1, "api failed"

    .line 218
    .line 219
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
