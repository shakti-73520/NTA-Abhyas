.class public final Lp66;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.leaderboard.BGRatingViewModel$getOptions$1"
    f = "BGRatingViewModel.kt"
    l = {
        0x22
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

.field public final synthetic b:Lcom/battleground/ui/screens/leaderboard/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/leaderboard/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/leaderboard/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lp66;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp66;->b:Lcom/battleground/ui/screens/leaderboard/a;

    .line 2
    .line 3
    iput-object p2, p0, Lp66;->c:Ljava/lang/String;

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
    new-instance p1, Lp66;

    .line 2
    .line 3
    iget-object v0, p0, Lp66;->b:Lcom/battleground/ui/screens/leaderboard/a;

    .line 4
    .line 5
    iget-object v1, p0, Lp66;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp66;-><init>(Lcom/battleground/ui/screens/leaderboard/a;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp66;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp66;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lp66;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lp66;->b:Lcom/battleground/ui/screens/leaderboard/a;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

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
    iget-object v2, v4, Lcom/battleground/ui/screens/leaderboard/a;->a:Lx130;

    .line 32
    .line 33
    new-instance v5, Lcom/battleground/others/infinitepractice/domain/usecase/GetTestRatingUseCaseParams;

    .line 34
    .line 35
    iget-object v6, v0, Lp66;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lcom/battleground/others/infinitepractice/domain/usecase/GetTestRatingUseCaseParams;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput v3, v0, Lp66;->a:I

    .line 41
    .line 42
    invoke-virtual {v2, v5, v0}, Lx130;->a(Lcom/battleground/others/infinitepractice/domain/usecase/GetTestRatingUseCaseParams;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v2, v1, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 50
    .line 51
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v6, v1

    .line 63
    check-cast v6, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v4, Lcom/battleground/ui/screens/leaderboard/a;->c:Lq461;

    .line 66
    .line 67
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v5, v3

    .line 72
    check-cast v5, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 73
    .line 74
    sget-object v3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/16 v18, 0xff8

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    invoke-static/range {v5 .. v19}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->copy$default(Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 108
    .line 109
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lz9l;

    .line 114
    .line 115
    iget-object v2, v4, Lcom/battleground/ui/screens/leaderboard/a;->c:Lq461;

    .line 116
    .line 117
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v4, v3

    .line 122
    check-cast v4, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 123
    .line 124
    instance-of v3, v1, Lkky;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    check-cast v1, Lkky;

    .line 129
    .line 130
    iget-object v1, v1, Lkky;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Llive/pw/kmp/common/network/response/Error;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/Error;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    :goto_1
    move-object v7, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const-string v1, "Something went wrong"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :goto_3
    const/16 v17, 0xff9

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    invoke-static/range {v4 .. v18}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->copy$default(Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
