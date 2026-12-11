.class public final Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.viewmodel.StreakViewModel$getStreakShareInfo$1"
    f = "StreakViewModel.kt"
    l = {
        0x12e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->g()V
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
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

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
    new-instance p1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;->a:I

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
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 39
    .line 40
    new-instance v4, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v4, v8, v7, v5, v8}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakShareModel;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const/16 v22, 0x5fff

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    move-object/from16 v20, v4

    .line 71
    .line 72
    invoke-static/range {v6 .. v23}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->k:Luq61;

    .line 80
    .line 81
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    iput v5, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$b;->a:I

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Luq61;->a(Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v3, :cond_2

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_2
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 93
    .line 94
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    move-object v3, v4

    .line 99
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/example/learntoearn_lib/streak/models/StreakShareModel;

    .line 106
    .line 107
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v6, v5

    .line 112
    check-cast v6, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 113
    .line 114
    new-instance v5, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

    .line 115
    .line 116
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-direct {v5, v3, v7}, Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakShareModel;Ljava/lang/Boolean;)V

    .line 119
    .line 120
    .line 121
    const/16 v22, 0x5fff

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object/from16 v20, v5

    .line 145
    .line 146
    invoke-static/range {v6 .. v23}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    instance-of v2, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Laal;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->i()V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    sget-object v1, Lqzv0;->a:Lkotlin/Lazy;

    .line 172
    .line 173
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1
.end method
