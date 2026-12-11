.class public final Lcom/community/presentation/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2$actionFromIntent$2$3"
    f = "CommunityViewModelV2.kt"
    l = {
        0x1e6,
        0x1ef,
        0x1fc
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic d:Lcom/community/presentation/CommunityIntent;


# direct methods
.method public constructor <init>(Lhap;Lcom/community/presentation/CommunityIntent;Lcom/community/presentation/CommunityViewModelV2;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/community/presentation/j;->c:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/presentation/j;->d:Lcom/community/presentation/CommunityIntent;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/community/presentation/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/community/presentation/j;->c:Lcom/community/presentation/CommunityViewModelV2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/community/presentation/j;->d:Lcom/community/presentation/CommunityIntent;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/community/presentation/j;-><init>(Lhap;Lcom/community/presentation/CommunityIntent;Lcom/community/presentation/CommunityViewModelV2;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/community/presentation/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/presentation/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/presentation/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/community/presentation/j;->b:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lcom/community/presentation/j;->c:Lcom/community/presentation/CommunityViewModelV2;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lcom/community/presentation/j;->d:Lcom/community/presentation/CommunityIntent;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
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
    iget-object v2, v0, Lcom/community/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v6, Lcom/community/presentation/CommunityViewModelV2;->c:Lr1l;

    .line 52
    .line 53
    new-instance v9, Lcom/community/data/model/request/UpVotePollRequest;

    .line 54
    .line 55
    move-object v10, v8

    .line 56
    check-cast v10, Lcom/community/presentation/CommunityIntent$UpvotePoll;

    .line 57
    .line 58
    move-object v11, v10

    .line 59
    invoke-virtual {v11}, Lcom/community/presentation/CommunityIntent$UpvotePoll;->getBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v11}, Lcom/community/presentation/CommunityIntent$UpvotePoll;->getSelectedOption()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    new-instance v13, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v11}, Lcom/community/presentation/CommunityIntent$UpvotePoll;->getPollId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/16 v15, 0x10

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const-string v11, "community_channel"

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-direct/range {v9 .. v16}, Lcom/community/data/model/request/UpVotePollRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    iput v5, v0, Lcom/community/presentation/j;->b:I

    .line 91
    .line 92
    check-cast v2, Lc5l;

    .line 93
    .line 94
    invoke-virtual {v2, v9, v0}, Lc5l;->R(Lcom/community/data/model/request/UpVotePollRequest;Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 102
    .line 103
    instance-of v5, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    move-object v5, v2

    .line 108
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/community/data/model/remote/UpvotePollResponse;

    .line 115
    .line 116
    sget-object v9, Ltnt;->a:Lobs;

    .line 117
    .line 118
    sget-object v9, Lykf0;->a:Lwkf0;

    .line 119
    .line 120
    new-instance v10, Lcom/community/presentation/j$a;

    .line 121
    .line 122
    invoke-direct {v10, v6, v5, v8, v7}, Lcom/community/presentation/j$a;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/data/model/remote/UpvotePollResponse;Lcom/community/presentation/CommunityIntent;Lhap;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lcom/community/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 126
    .line 127
    iput v4, v0, Lcom/community/presentation/j;->b:I

    .line 128
    .line 129
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v1, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    :goto_1
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    move-object v4, v2

    .line 141
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Laal;

    .line 148
    .line 149
    sget-object v5, Ltnt;->a:Lobs;

    .line 150
    .line 151
    sget-object v5, Lykf0;->a:Lwkf0;

    .line 152
    .line 153
    new-instance v8, Lcom/community/presentation/j$b;

    .line 154
    .line 155
    invoke-direct {v8, v6, v4, v7}, Lcom/community/presentation/j$b;-><init>(Lcom/community/presentation/CommunityViewModelV2;Laal;Lhap;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Lcom/community/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 159
    .line 160
    iput v3, v0, Lcom/community/presentation/j;->b:I

    .line 161
    .line 162
    invoke-static {v5, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v1, :cond_6

    .line 167
    .line 168
    :goto_2
    return-object v1

    .line 169
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
