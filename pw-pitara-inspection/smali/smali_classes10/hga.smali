.class public final Lhga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$getLatestReactions$2"
    f = "BattleRepoImpl.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/domain/models/BattleLatestReactions;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lsfa;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrga;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhga;->d:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lhga;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhga;

    .line 2
    .line 3
    iget-object v1, p0, Lhga;->d:Lrga;

    .line 4
    .line 5
    iget-object v2, p0, Lhga;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lhga;-><init>(Lrga;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lhga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhga;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhga;->b:Lrga;

    .line 11
    .line 12
    iget-object v1, p0, Lhga;->a:Lsfa;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lhga;->d:Lrga;

    .line 30
    .line 31
    iget-object v1, p1, Lrga;->l:Lsfa;

    .line 32
    .line 33
    iget-object v3, p1, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 34
    .line 35
    iput-object v1, p0, Lhga;->a:Lsfa;

    .line 36
    .line 37
    iput-object p1, p0, Lhga;->b:Lrga;

    .line 38
    .line 39
    iput v2, p0, Lhga;->c:I

    .line 40
    .line 41
    iget-object v2, p0, Lhga;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v3, v2, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getLatestReactions(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    move-object v0, p1

    .line 51
    move-object p1, v2

    .line 52
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Llive/pw/pilens/battle/data/responses/BattleLatestReactionsResponse;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v0, "input"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLatestReactionsResponse;->getReactions()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Ld1x;->a:Ld1x;

    .line 78
    .line 79
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_a

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Llive/pw/pilens/battle/data/responses/BattleLatestReactionItemResponse;

    .line 101
    .line 102
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleLatestReactionItemResponse;->getReactionId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    move-object v8, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v8, v4

    .line 118
    :goto_2
    if-nez v8, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    new-instance v6, Llive/pw/pilens/battle/domain/models/BattleLatestReaction;

    .line 122
    .line 123
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleLatestReactionItemResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x0

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    move v7, v3

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move v7, v4

    .line 137
    :goto_3
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleLatestReactionItemResponse;->getQuestionIndex()Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    :cond_8
    move v9, v4

    .line 148
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleLatestReactionItemResponse;->getSentAt()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleLatestReactionItemResponse;->isActive()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-direct/range {v6 .. v11}, Llive/pw/pilens/battle/domain/models/BattleLatestReaction;-><init>(ILjava/lang/String;ILjava/lang/Long;Z)V

    .line 167
    .line 168
    .line 169
    move-object v4, v6

    .line 170
    :cond_9
    :goto_4
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLatestReactionsResponse;->getDisplaySeconds()Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    const/4 v0, 0x3

    .line 188
    :goto_5
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLatestReactionsResponse;->getServerTime()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v2, Llive/pw/pilens/battle/domain/models/BattleLatestReactions;

    .line 197
    .line 198
    invoke-direct {v2, v1, v0, p1}, Llive/pw/pilens/battle/domain/models/BattleLatestReactions;-><init>(Ljava/util/List;ILjava/lang/Long;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method
