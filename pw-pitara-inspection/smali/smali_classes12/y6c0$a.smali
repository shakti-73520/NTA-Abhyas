.class public final Ly6c0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.leaderboard.LeaderboardScreenKt$LeaderboardScreenUi$1$1"
    f = "LeaderboardScreen.kt"
    l = {
        0x9a,
        0x9f,
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6c0;->a(ZLfti0;Ljava/lang/Boolean;Lcom/battleground/domain/models/LeaderboardViewState;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ld461;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

.field public final synthetic c:Lcom/battleground/domain/models/LeaderboardViewState;

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/domain/models/LeaderboardViewState;Lww3;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/navigation/screens/LeaderboardArgs;",
            "Lcom/battleground/domain/models/LeaderboardViewState;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lhap<",
            "-",
            "Ly6c0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly6c0$a;->b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 2
    .line 3
    iput-object p2, p0, Ly6c0$a;->c:Lcom/battleground/domain/models/LeaderboardViewState;

    .line 4
    .line 5
    iput-object p3, p0, Ly6c0$a;->d:Lww3;

    .line 6
    .line 7
    iput-object p4, p0, Ly6c0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Ly6c0$a;->f:Lcom/battleground/ui/screens/landing/b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ly6c0$a;

    .line 2
    .line 3
    iget-object v4, p0, Ly6c0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, p0, Ly6c0$a;->f:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    iget-object v1, p0, Ly6c0$a;->b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 8
    .line 9
    iget-object v2, p0, Ly6c0$a;->c:Lcom/battleground/domain/models/LeaderboardViewState;

    .line 10
    .line 11
    iget-object v3, p0, Ly6c0$a;->d:Lww3;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ly6c0$a;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/domain/models/LeaderboardViewState;Lww3;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ly6c0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly6c0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly6c0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ly6c0$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ly6c0$a;->f:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    iget-object v3, p0, Ly6c0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, p0, Ly6c0$a;->b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v6, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v12, p0

    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v12, p0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    iget-object p1, p0, Ly6c0$a;->c:Lcom/battleground/domain/models/LeaderboardViewState;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object v8, p0, Ly6c0$a;->d:Lww3;

    .line 65
    .line 66
    iget-object p1, v8, Lww3;->d:Lk64;

    .line 67
    .line 68
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 69
    .line 70
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iput v5, p0, Ly6c0$a;->a:I

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/16 v13, 0xe

    .line 79
    .line 80
    move-object v12, p0

    .line 81
    invoke-static/range {v8 .. v13}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_7

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_4
    move-object v12, p0

    .line 90
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getLeaderBoardDelay()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "leaderboard delay = "

    .line 97
    .line 98
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lrzv0;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getLeaderBoardDelay()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    long-to-int p1, v8

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v8, "leaderboard delay int = "

    .line 119
    .line 120
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lrzv0;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getLeaderBoardDelay()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    cmp-long p1, v8, v10

    .line 140
    .line 141
    if-gez p1, :cond_6

    .line 142
    .line 143
    iput v6, v12, Ly6c0$a;->a:I

    .line 144
    .line 145
    const-wide/16 v8, 0x1f4

    .line 146
    .line 147
    invoke-static {v8, v9, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    :goto_0
    new-instance p1, Lu6c0;

    .line 155
    .line 156
    invoke-direct {p1, v2}, Lu6c0;-><init>(Lcom/battleground/ui/screens/landing/b;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, La07;

    .line 160
    .line 161
    invoke-direct {v0, v2, v5}, La07;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v7, p1, v0}, Ly6c0;->c(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move-object p1, v2

    .line 171
    new-instance v2, Ljava/lang/Float;

    .line 172
    .line 173
    const/high16 v1, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getLeaderBoardDelay()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    long-to-int v1, v8

    .line 183
    const/4 v5, 0x0

    .line 184
    sget-object v8, Llpw;->d:Lkpw;

    .line 185
    .line 186
    invoke-static {v1, v5, v8, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move v5, v4

    .line 191
    new-instance v4, Lv6c0;

    .line 192
    .line 193
    invoke-direct {v4, v3, v7, p1}, Lv6c0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/ui/screens/landing/b;)V

    .line 194
    .line 195
    .line 196
    iput v5, v12, Ly6c0$a;->a:I

    .line 197
    .line 198
    move-object v3, v1

    .line 199
    iget-object v1, v12, Ly6c0$a;->d:Lww3;

    .line 200
    .line 201
    const/4 v6, 0x4

    .line 202
    move-object v5, v12

    .line 203
    invoke-static/range {v1 .. v6}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_7

    .line 208
    .line 209
    :goto_1
    return-object v0

    .line 210
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
