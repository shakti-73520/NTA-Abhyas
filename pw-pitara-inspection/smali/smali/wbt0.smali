.class public final Lwbt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.PowerBatchViewModel$loadNudgeBookings$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0xce,
        0xd3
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/domain/model/PremiumTopic;",
        ">;+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/dashboard/viewmodels/PowerBatchViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/PowerBatchViewModel;",
            "Lhap<",
            "-",
            "Lwbt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwbt0;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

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
    new-instance v0, Lwbt0;

    .line 2
    .line 3
    iget-object v1, p0, Lwbt0;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lwbt0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwbt0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lwbt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwbt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwbt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lwbt0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lwbt0;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lwbt0;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lwbt0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;->c:Lor20;

    .line 42
    .line 43
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    iput-object v0, p0, Lwbt0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput v5, p0, Lwbt0;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lor20;->a(Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    move-object v7, v5

    .line 76
    check-cast v7, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v5, v6

    .line 86
    :goto_1
    if-eqz v5, :cond_7

    .line 87
    .line 88
    check-cast v5, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object v9, v8

    .line 110
    check-cast v9, Lcom/dashboard/domain/model/PremiumTopic;

    .line 111
    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v10, v6

    .line 120
    :goto_3
    if-eqz v10, :cond_5

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getEndTime()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v11}, Lymb;->d(Ljava/lang/String;Ljava/lang/String;)Lanb;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->isAttended()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_5

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->isSnoozed()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move-object v7, v6

    .line 163
    :cond_8
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    sget-object v0, Ltnt;->a:Lobs;

    .line 170
    .line 171
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 172
    .line 173
    new-instance v5, Lwbt0$a;

    .line 174
    .line 175
    invoke-direct {v5, v3, v7, v6}, Lwbt0$a;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/util/List;Lhap;)V

    .line 176
    .line 177
    .line 178
    iput-object v6, p0, Lwbt0;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, p0, Lwbt0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 181
    .line 182
    iput v4, p0, Lwbt0;->b:I

    .line 183
    .line 184
    invoke-static {v0, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v1, :cond_9

    .line 189
    .line 190
    :goto_4
    return-object v1

    .line 191
    :cond_9
    move-object v0, p1

    .line 192
    :goto_5
    move-object p1, v0

    .line 193
    :cond_a
    nop

    .line 194
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    move-object v0, p1

    .line 199
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Laal;

    .line 206
    .line 207
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_b
    return-object p1
.end method
