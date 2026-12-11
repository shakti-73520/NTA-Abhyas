.class public final Lmr61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.viewmodel.StreakViewModel$getStreakShow$1"
    f = "StreakViewModel.kt"
    l = {
        0xbc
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


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Lhap<",
            "-",
            "Lmr61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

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
    new-instance p1, Lmr61;

    .line 2
    .line 3
    iget-object v0, p0, Lmr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lmr61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmr61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmr61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmr61;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lmr61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v3, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->c:Lr830;

    .line 32
    .line 33
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    iput v4, v0, Lmr61;->a:I

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lr830;->a(Llap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v11, v1

    .line 58
    check-cast v11, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;

    .line 59
    .line 60
    iget-object v1, v3, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 61
    .line 62
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 67
    .line 68
    const/16 v20, 0x7fbf

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v4 .. v21}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v1, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;->getShow()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->f()V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v4, v3, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 117
    .line 118
    new-instance v5, Lgr61;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct {v5, v3, v6}, Lgr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    invoke-static {v1, v4, v6, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    :cond_3
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Laal;

    .line 139
    .line 140
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1
.end method
