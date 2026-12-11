.class public final Lwx30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.experimentHelper.GoalSelectionRollOutManager$getGoalSelectionRollout$2"
    f = "GoalSelectionRollOutManager.kt"
    l = {
        0x82,
        0x2d,
        0x33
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
        "Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lxui0;

.field public b:Lby30;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lby30;


# direct methods
.method public constructor <init>(Lby30;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lby30;",
            "Lhap<",
            "-",
            "Lwx30;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwx30;->g:Lby30;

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
    new-instance p1, Lwx30;

    .line 2
    .line 3
    iget-object v0, p0, Lwx30;->g:Lby30;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwx30;-><init>(Lby30;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwx30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwx30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwx30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwx30;->f:I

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
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lwx30;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lwx30;->b:Lby30;

    .line 21
    .line 22
    iget-object v2, p0, Lwx30;->a:Lxui0;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v2, p0, Lwx30;->e:I

    .line 41
    .line 42
    iget v1, p0, Lwx30;->d:I

    .line 43
    .line 44
    iget-object v4, p0, Lwx30;->b:Lby30;

    .line 45
    .line 46
    iget-object v5, p0, Lwx30;->a:Lxui0;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    move v10, v2

    .line 52
    move v2, v1

    .line 53
    move-object v1, v4

    .line 54
    move v4, v10

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    move-object v2, v5

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    iget v1, p0, Lwx30;->d:I

    .line 61
    .line 62
    iget-object v5, p0, Lwx30;->b:Lby30;

    .line 63
    .line 64
    iget-object v7, p0, Lwx30;->a:Lxui0;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lwx30;->g:Lby30;

    .line 74
    .line 75
    iget-object v1, p1, Lby30;->d:Lavi0;

    .line 76
    .line 77
    iput-object v1, p0, Lwx30;->a:Lxui0;

    .line 78
    .line 79
    iput-object p1, p0, Lwx30;->b:Lby30;

    .line 80
    .line 81
    iput v2, p0, Lwx30;->d:I

    .line 82
    .line 83
    iput v5, p0, Lwx30;->f:I

    .line 84
    .line 85
    invoke-virtual {v1, p0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-ne v5, v0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v5, p1

    .line 93
    move-object v7, v1

    .line 94
    move v1, v2

    .line 95
    :goto_0
    :try_start_2
    iput-object v7, p0, Lwx30;->a:Lxui0;

    .line 96
    .line 97
    iput-object v5, p0, Lwx30;->b:Lby30;

    .line 98
    .line 99
    iput v1, p0, Lwx30;->d:I

    .line 100
    .line 101
    iput v2, p0, Lwx30;->e:I

    .line 102
    .line 103
    iput v4, p0, Lwx30;->f:I

    .line 104
    .line 105
    invoke-static {v5, p0}, Lby30;->b(Lby30;Llap;)Ljava/io/Serializable;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v4, v2

    .line 113
    move v2, v1

    .line 114
    move-object v1, v5

    .line 115
    move-object v5, v7

    .line 116
    :goto_1
    :try_start_3
    check-cast p1, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, v1, Lby30;->e:Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 131
    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    iget-object v9, v1, Lby30;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object v8, v6

    .line 144
    :goto_2
    if-eqz v8, :cond_7

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    iput-object v5, p0, Lwx30;->a:Lxui0;

    .line 148
    .line 149
    iput-object v1, p0, Lwx30;->b:Lby30;

    .line 150
    .line 151
    iput-object p1, p0, Lwx30;->c:Ljava/lang/String;

    .line 152
    .line 153
    iput v2, p0, Lwx30;->d:I

    .line 154
    .line 155
    iput v4, p0, Lwx30;->e:I

    .line 156
    .line 157
    iput v3, p0, Lwx30;->f:I

    .line 158
    .line 159
    invoke-static {v1, v7, p1, p0}, Lby30;->a(Lby30;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    if-ne v2, v0, :cond_8

    .line 164
    .line 165
    :goto_3
    return-object v0

    .line 166
    :cond_8
    move-object v0, p1

    .line 167
    move-object p1, v2

    .line 168
    move-object v2, v5

    .line 169
    :goto_4
    :try_start_4
    move-object v8, p1

    .line 170
    check-cast v8, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 171
    .line 172
    iput-object v8, v1, Lby30;->e:Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 173
    .line 174
    iput-object v0, v1, Lby30;->f:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    .line 176
    move-object v5, v2

    .line 177
    :goto_5
    invoke-interface {v5, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v8

    .line 181
    :catchall_2
    move-exception p1

    .line 182
    move-object v2, v7

    .line 183
    :goto_6
    invoke-interface {v2, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method
