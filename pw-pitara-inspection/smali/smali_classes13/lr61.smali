.class public final Llr61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.viewmodel.StreakViewModel$getStreakMilestone$1"
    f = "StreakViewModel.kt"
    l = {
        0xe4,
        0xe7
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public c:Z

.field public d:I

.field public final synthetic e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;ZZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Llr61;->f:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Llr61;->g:Z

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
    new-instance p1, Llr61;

    .line 2
    .line 3
    iget-boolean v0, p0, Llr61;->f:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Llr61;->g:Z

    .line 6
    .line 7
    iget-object v2, p0, Llr61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;ZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Llr61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llr61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llr61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llr61;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Llr61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-boolean v4, v0, Llr61;->c:Z

    .line 19
    .line 20
    iget-object v1, v0, Llr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 21
    .line 22
    iget-object v2, v0, Llr61;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v5, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->g:Lo830;

    .line 46
    .line 47
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput v4, v0, Llr61;->d:I

    .line 50
    .line 51
    invoke-virtual {v2, v7, v0}, Lo830;->a(Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    instance-of v7, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    move-object v7, v2

    .line 65
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object v13, v8

    .line 72
    check-cast v13, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 73
    .line 74
    iget-boolean v8, v0, Llr61;->f:Z

    .line 75
    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    iget-boolean v8, v0, Llr61;->g:Z

    .line 79
    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    new-instance v8, Ltz30;

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    invoke-direct {v8, v9, v13, v5}, Ltz30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v7, v0, Llr61;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 89
    .line 90
    iput-object v5, v0, Llr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 91
    .line 92
    iput-boolean v4, v0, Llr61;->c:Z

    .line 93
    .line 94
    iput v3, v0, Llr61;->d:I

    .line 95
    .line 96
    invoke-static {v5, v8, v0}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->d(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-ne v7, v1, :cond_5

    .line 101
    .line 102
    :goto_1
    return-object v1

    .line 103
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v1, "data"

    .line 107
    .line 108
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v7, v5, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 116
    .line 117
    new-instance v8, Lkr61;

    .line 118
    .line 119
    invoke-direct {v8, v5, v13, v6}, Lkr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v7, v6, v8, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 123
    .line 124
    .line 125
    :cond_5
    move-object v1, v5

    .line 126
    :goto_2
    invoke-virtual {v1}, Lf77;->stopLoading()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-object v1, v5, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 131
    .line 132
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move-object v9, v7

    .line 137
    check-cast v9, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 138
    .line 139
    const/16 v25, 0x7ff7

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    invoke-static/range {v9 .. v26}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v1, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lf77;->stopLoading()V

    .line 174
    .line 175
    .line 176
    move-object v1, v5

    .line 177
    :goto_3
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v7, v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 184
    .line 185
    new-instance v8, Lqr61;

    .line 186
    .line 187
    invoke-direct {v8, v1, v6, v6, v6}, Lqr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v7, v6, v8, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 191
    .line 192
    .line 193
    :cond_7
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Laal;

    .line 204
    .line 205
    invoke-virtual {v5}, Lf77;->stopLoading()V

    .line 206
    .line 207
    .line 208
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v1
.end method
