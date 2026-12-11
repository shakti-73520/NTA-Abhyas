.class public final Laga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$getBattleHistory$2"
    f = "BattleRepoImpl.kt"
    l = {
        0x55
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
        "Llive/pw/pilens/battle/domain/models/BattleHistoryPage;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lrga;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lrga;ILjava/lang/Integer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "I",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Laga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laga;->b:Lrga;

    .line 2
    .line 3
    iput p2, p0, Laga;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Laga;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Laga;

    .line 2
    .line 3
    iget v1, p0, Laga;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Laga;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Laga;->b:Lrga;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Laga;-><init>(Lrga;ILjava/lang/Integer;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Laga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Laga;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Laga;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iget v3, p0, Laga;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Laga;->b:Lrga;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v4, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 32
    .line 33
    iput v5, p0, Laga;->a:I

    .line 34
    .line 35
    invoke-interface {p1, v3, v2, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getBattleHistory(ILjava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 43
    .line 44
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    iget-object v1, v4, Lrga;->e:Lpy9;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Lpy9;->a(Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;)Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string v0, "items"

    .line 88
    .line 89
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcz9;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {p1}, Llive/pw/pilens/battle/foundation/data/ApiResponse;->getPaginate()Llive/pw/pilens/battle/foundation/data/PagingResponse;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Llive/pw/pilens/battle/foundation/data/PagingResponse;->getLimit()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/4 v1, 0x0

    .line 120
    :goto_2
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v1, v5, :cond_7

    .line 132
    .line 133
    move v1, v5

    .line 134
    :cond_7
    :goto_3
    invoke-virtual {p1}, Llive/pw/pilens/battle/foundation/data/ApiResponse;->getPaginate()Llive/pw/pilens/battle/foundation/data/PagingResponse;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2}, Llive/pw/pilens/battle/foundation/data/PagingResponse;->getPage()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :cond_8
    new-instance v2, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {p1}, Llive/pw/pilens/battle/foundation/data/ApiResponse;->getPaginate()Llive/pw/pilens/battle/foundation/data/PagingResponse;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1}, Llive/pw/pilens/battle/foundation/data/PagingResponse;->getTotalCount()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    mul-int/2addr v1, v3

    .line 173
    if-ge v1, p1, :cond_a

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    if-lt v4, v1, :cond_a

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    const/4 v5, 0x0

    .line 180
    :goto_4
    invoke-direct {v2, v0, v3, v5}, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;-><init>(Ljava/util/List;IZ)V

    .line 181
    .line 182
    .line 183
    return-object v2
.end method
