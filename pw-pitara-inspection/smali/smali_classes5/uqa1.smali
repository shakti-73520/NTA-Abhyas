.class public final Luqa1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.subjective.SubjectiveTestViewModel$getSubjectiveLeaderboard$1"
    f = "SubjectiveTestViewModel.kt"
    l = {
        0xc7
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

.field public final synthetic b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luqa1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luqa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Luqa1;->c:Ljava/lang/String;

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
    new-instance p1, Luqa1;

    .line 2
    .line 3
    iget-object v0, p0, Luqa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Luqa1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luqa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luqa1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luqa1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luqa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Luqa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->P:I

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Luqa1;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    iget-object p1, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d:Lfa30;

    .line 30
    .line 31
    new-instance v3, Lcom/penpencil/ts/domain/usecase/SubjectiveLeaderboardParams;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->D:Lkvx0;

    .line 34
    .line 35
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 36
    .line 37
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, p0, Luqa1;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v3, v6, v5, v1}, Lcom/penpencil/ts/domain/usecase/SubjectiveLeaderboardParams;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Luqa1;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v3, p0}, Lfa30;->a(Lcom/penpencil/ts/domain/usecase/SubjectiveLeaderboardParams;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v2, :cond_2

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->A:Lq461;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->E:Lq461;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;->getLeaderboard()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/penpencil/ts/domain/model/LeaderboardListData;

    .line 108
    .line 109
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v2, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->G:Lq461;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->C:Lq461;

    .line 134
    .line 135
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v0, v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;->getLeaderboard()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lt v0, v1, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const/4 v4, 0x0

    .line 165
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 166
    invoke-static {v4, v2, v0}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Laal;

    .line 180
    .line 181
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
