.class public final Laxg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.ChangeGoalViewModel$getRecentCohorts$1"
    f = "ChangeGoalViewModel.kt"
    l = {
        0x4e,
        0x50,
        0x53,
        0x54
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

.field public b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/onboarding/ui/questions/ChangeGoalViewModel;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/ChangeGoalViewModel;",
            "Lhap<",
            "-",
            "Laxg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laxg;->f:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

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
    new-instance p1, Laxg;

    .line 2
    .line 3
    iget-object v0, p0, Laxg;->f:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Laxg;-><init>(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Laxg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laxg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laxg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Laxg;->e:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Laxg;->f:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Laxg;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 24
    .line 25
    check-cast v0, Laal;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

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
    iget v7, p0, Laxg;->d:I

    .line 41
    .line 42
    iget v1, p0, Laxg;->c:I

    .line 43
    .line 44
    iget-object v6, p0, Laxg;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 45
    .line 46
    iget-object v3, p0, Laxg;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move p1, v7

    .line 52
    move v7, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v1, p0, Laxg;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 55
    .line 56
    check-cast v1, Lcom/onboarding/data/remote/dto/RecentCohortsResponseDto;

    .line 57
    .line 58
    iget-object v1, p0, Laxg;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v6, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->a:Lc230;

    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    iput v5, p0, Laxg;->e:I

    .line 76
    .line 77
    iget-object p1, p1, Lc230;->a:Lzwg;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lzwg;->a(Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_0
    move-object v1, p1

    .line 87
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    move-object p1, v1

    .line 94
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/onboarding/data/remote/dto/RecentCohortsResponseDto;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object v5, v6, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->e:Lot41;

    .line 105
    .line 106
    iput-object v1, p0, Laxg;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 107
    .line 108
    iput-object v8, p0, Laxg;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 109
    .line 110
    iput v7, p0, Laxg;->c:I

    .line 111
    .line 112
    iput v7, p0, Laxg;->d:I

    .line 113
    .line 114
    iput v4, p0, Laxg;->e:I

    .line 115
    .line 116
    invoke-virtual {v5, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    move-object p1, v1

    .line 128
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Laal;

    .line 135
    .line 136
    iput-object v1, p0, Laxg;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 137
    .line 138
    iput-object v6, p0, Laxg;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 139
    .line 140
    iput v7, p0, Laxg;->c:I

    .line 141
    .line 142
    iput v7, p0, Laxg;->d:I

    .line 143
    .line 144
    iput v3, p0, Laxg;->e:I

    .line 145
    .line 146
    invoke-static {v6, p1, p0}, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->d(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move-object v3, v1

    .line 154
    move p1, v7

    .line 155
    :goto_2
    iget-object v1, v6, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->e:Lot41;

    .line 156
    .line 157
    iput-object v3, p0, Laxg;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 158
    .line 159
    iput-object v8, p0, Laxg;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 160
    .line 161
    iput v7, p0, Laxg;->c:I

    .line 162
    .line 163
    iput p1, p0, Laxg;->d:I

    .line 164
    .line 165
    iput v2, p0, Laxg;->e:I

    .line 166
    .line 167
    invoke-virtual {v1, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_8

    .line 172
    .line 173
    :goto_3
    return-object v0

    .line 174
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
