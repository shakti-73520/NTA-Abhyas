.class public final Lnl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.planner.AddGoalDialogViewModel$putSarthiUpdateGoal$1"
    f = "AddGoalDialogViewModel.kt"
    l = {
        0x53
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

.field public final synthetic c:Lm511;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;Lm511;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;",
            "Lm511;",
            "Lhap<",
            "-",
            "Lnl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnl1;->b:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnl1;->c:Lm511;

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
    new-instance p1, Lnl1;

    .line 2
    .line 3
    iget-object v0, p0, Lnl1;->b:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lnl1;->c:Lm511;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnl1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;Lm511;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnl1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnl1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnl1;->b:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->g:Lot41;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->i:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lnl1;->a:I

    .line 12
    .line 13
    iget-object v6, v0, Lnl1;->c:Lm511;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v7, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v8, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->b:Lotu0;

    .line 47
    .line 48
    iput v7, v0, Lnl1;->a:I

    .line 49
    .line 50
    iget-object v1, v1, Lotu0;->a:Lly11;

    .line 51
    .line 52
    iget-object v5, v6, Lm511;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v7, "domain"

    .line 55
    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/penpencil/sarthi/data/remote/dto/SarthiUpdateGoalDto;

    .line 60
    .line 61
    iget-object v9, v6, Lm511;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v10, v6, Lm511;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v11, v6, Lm511;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v7, v9, v10, v11}, Lcom/penpencil/sarthi/data/remote/dto/SarthiUpdateGoalDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5, v7, v0}, Lly11;->g(Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SarthiUpdateGoalDto;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v4, :cond_2

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_2
    :goto_0
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    move-object v4, v1

    .line 84
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lkotlin/Unit;

    .line 91
    .line 92
    new-instance v9, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 93
    .line 94
    iget-object v10, v6, Lm511;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v6, Lm511;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v4, v6, Lm511;->e:Z

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v13, v6, Lm511;->c:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v15, 0x10

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v9}, Lot41;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v8, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lly10;

    .line 136
    .line 137
    invoke-virtual {v2, v8}, Lot41;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v8, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1
.end method
