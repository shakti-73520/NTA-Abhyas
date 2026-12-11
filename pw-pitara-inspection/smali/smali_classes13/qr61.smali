.class public final Lqr61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.viewmodel.StreakViewModel$postMilestoneUpdateUi$1"
    f = "StreakViewModel.kt"
    l = {
        0x146,
        0x14d,
        0x14d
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
.field public a:Ljava/lang/Throwable;

.field public b:I

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lqr61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqr61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lqr61;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqr61;->e:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lqr61;

    .line 2
    .line 3
    iget-object v0, p0, Lqr61;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lqr61;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, p0, Lqr61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqr61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqr61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqr61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqr61;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lqr61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 10
    .line 11
    iget-object v7, p0, Lqr61;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    iget-object v0, p0, Lqr61;->a:Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object p1, v6, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->i:Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase;

    .line 50
    .line 51
    new-instance v1, Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase$Params;

    .line 52
    .line 53
    iget-object v8, p0, Lqr61;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v8}, Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput v5, p0, Lqr61;->b:I

    .line 59
    .line 60
    iget-object p1, p1, Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase;->a:Lqp61;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase$Params;->getState()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    const-string v5, "MILESTONE"

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v1, v5}, Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase$Params;->copy(Ljava/lang/String;)Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase$Params;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1, p0}, Lqp61;->h(Lcom/example/learntoearn_lib/streak/domain/usecase/StreakMilestoneUpdateUseCase$Params;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 82
    .line 83
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_6
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Laal;

    .line 104
    .line 105
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    sget-object p1, Lqzv0;->a:Lkotlin/Lazy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    :cond_7
    if-eqz v7, :cond_8

    .line 111
    .line 112
    invoke-virtual {v6}, Lf77;->stopLoading()V

    .line 113
    .line 114
    .line 115
    :cond_8
    sget-object p1, Ltnt;->a:Lobs;

    .line 116
    .line 117
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 118
    .line 119
    new-instance v1, Lqr61$a;

    .line 120
    .line 121
    invoke-direct {v1, v7, v2}, Lqr61$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 122
    .line 123
    .line 124
    iput v4, p0, Lqr61;->b:I

    .line 125
    .line 126
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :goto_2
    if-eqz v7, :cond_a

    .line 137
    .line 138
    invoke-virtual {v6}, Lf77;->stopLoading()V

    .line 139
    .line 140
    .line 141
    :cond_a
    sget-object v1, Ltnt;->a:Lobs;

    .line 142
    .line 143
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 144
    .line 145
    new-instance v4, Lqr61$a;

    .line 146
    .line 147
    invoke-direct {v4, v7, v2}, Lqr61$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lqr61;->a:Ljava/lang/Throwable;

    .line 151
    .line 152
    iput v3, p0, Lqr61;->b:I

    .line 153
    .line 154
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v0, :cond_b

    .line 159
    .line 160
    :goto_3
    return-object v0

    .line 161
    :cond_b
    move-object v0, p1

    .line 162
    :goto_4
    throw v0
.end method
