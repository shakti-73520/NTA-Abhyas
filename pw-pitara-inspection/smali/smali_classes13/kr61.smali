.class public final Lkr61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.viewmodel.StreakViewModel$getStreakListNew$1"
    f = "StreakViewModel.kt"
    l = {
        0x102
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

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;",
            "Lhap<",
            "-",
            "Lkr61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lkr61;->c:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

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
    new-instance p1, Lkr61;

    .line 2
    .line 3
    iget-object v0, p0, Lkr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lkr61;->c:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lkr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkr61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkr61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkr61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lkr61;->a:I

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
    iget-object v4, v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->b:Leo61;

    .line 34
    .line 35
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    iput v5, v0, Lkr61;->a:I

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Leo61;->a(Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-ne v4, v3, :cond_2

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    move-object v3, v4

    .line 53
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;->getWeeklyCurrentData()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;->getWeeklyLastData()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v6, v3}, Lco61;->a(Ljava/util/List;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v6, v5

    .line 79
    :goto_1
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v7, v3

    .line 84
    check-cast v7, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    check-cast v6, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_4
    if-nez v5, :cond_5

    .line 95
    .line 96
    sget-object v5, Ld1x;->a:Ld1x;

    .line 97
    .line 98
    :cond_5
    move-object v8, v5

    .line 99
    const/16 v23, 0x7ff6

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    iget-object v11, v0, Lkr61;->c:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    invoke-static/range {v7 .. v24}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lf77;->stopLoading()V

    .line 133
    .line 134
    .line 135
    :cond_6
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Laal;

    .line 146
    .line 147
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 153
    .line 154
    sget-object v5, Ld1x;->a:Ld1x;

    .line 155
    .line 156
    const/16 v20, 0x7ff6

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    iget-object v8, v0, Lkr61;->c:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v4 .. v21}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lf77;->stopLoading()V

    .line 187
    .line 188
    .line 189
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1
.end method
