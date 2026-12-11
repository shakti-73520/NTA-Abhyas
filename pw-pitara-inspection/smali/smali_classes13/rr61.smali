.class public final Lrr61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.viewmodel.StreakViewModel$postStreakGoal$1"
    f = "StreakViewModel.kt"
    l = {
        0x116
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

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;",
            "Lhap<",
            "-",
            "Lrr61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lrr61;->c:Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;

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
    new-instance p1, Lrr61;

    .line 2
    .line 3
    iget-object v0, p0, Lrr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lrr61;->c:Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrr61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrr61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrr61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lrr61;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->h:Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase;

    .line 34
    .line 35
    iput v5, v0, Lrr61;->a:I

    .line 36
    .line 37
    iget-object v4, v4, Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase;->a:Lqp61;

    .line 38
    .line 39
    iget-object v5, v0, Lrr61;->c:Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;

    .line 40
    .line 41
    invoke-virtual {v4, v5, v0}, Lqp61;->i(Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;Llap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-ne v4, v3, :cond_2

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v6, v5

    .line 68
    check-cast v6, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 69
    .line 70
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    const-string v3, "Goal updated successfully!"

    .line 79
    .line 80
    :cond_3
    move-object v12, v3

    .line 81
    const/16 v22, 0x7fcf

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    invoke-static/range {v6 .. v23}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lf77;->stopLoading()V

    .line 112
    .line 113
    .line 114
    :cond_4
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Laal;

    .line 125
    .line 126
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v5, v4

    .line 131
    check-cast v5, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 132
    .line 133
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v3}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    const-string v3, "Something went wrong!"

    .line 142
    .line 143
    :cond_5
    move-object v11, v3

    .line 144
    const/16 v21, 0x7fcf

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    invoke-static/range {v5 .. v22}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lf77;->stopLoading()V

    .line 174
    .line 175
    .line 176
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
