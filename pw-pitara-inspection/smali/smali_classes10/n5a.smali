.class public final Ln5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llive/pw/pilens/battle/domain/models/BattlePresence;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattlePresence;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln5a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln5a$b;

    .line 7
    .line 8
    iget v1, v0, Ln5a$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln5a$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln5a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln5a$b;-><init>(Ln5a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln5a$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ln5a$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Ln5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ln5a$b;->a:Llive/pw/pilens/battle/domain/models/BattlePresence;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattlePresence;->getViewing()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput-boolean p2, v4, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->C:Z

    .line 60
    .line 61
    new-instance p2, Ln5a$a;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p2, p1, v4, v2}, Ln5a$a;-><init>(Llive/pw/pilens/battle/domain/models/BattlePresence;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Ln5a$b;->a:Llive/pw/pilens/battle/domain/models/BattlePresence;

    .line 68
    .line 69
    iput v3, v0, Ln5a$b;->d:I

    .line 70
    .line 71
    invoke-virtual {v4, p2, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {v4}, Llpq0;->e()Lgti0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 87
    .line 88
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getPresenceUi()Lr4a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v4, p2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->h(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lr4a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattlePresence;->getViewing()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Llpq0;->e()Lgti0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 110
    .line 111
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-boolean p1, v4, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->z:Z

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    iget-boolean p1, v4, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->D:Z

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4}, Llpq0;->e()Lgti0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 134
    .line 135
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const-string p1, "tag"

    .line 149
    .line 150
    const-string p2, "BattleLobbyViewModel"

    .line 151
    .line 152
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string p1, "message"

    .line 156
    .line 157
    const-string p2, "Presence confirmed P2 is in lobby \u2014 triggering auto-start"

    .line 158
    .line 159
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->i(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattlePresence;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln5a;->a(Llive/pw/pilens/battle/domain/models/BattlePresence;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
