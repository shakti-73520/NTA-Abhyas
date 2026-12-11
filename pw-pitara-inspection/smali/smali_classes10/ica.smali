.class public final Lica;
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
.field public final synthetic a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lica;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent;

    .line 2
    .line 3
    instance-of v0, p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 4
    .line 5
    iget-object v1, p0, Lica;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 10
    .line 11
    invoke-virtual {p1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;->getEvent()Llive/pw/pilens/battle/domain/models/BattleSocketEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v3, Lcca;

    .line 26
    .line 27
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;

    .line 28
    .line 29
    invoke-direct {v3, v1, p1, v2}, Lcca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleStarted;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    instance-of p2, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v3, Ldca;

    .line 46
    .line 47
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;

    .line 48
    .line 49
    invoke-direct {v3, v1, p1, v2}, Ldca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    instance-of p2, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Llpq0;->e()Lgti0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 70
    .line 71
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfPlayerIndex()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

    .line 76
    .line 77
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;->getPlayerIndex()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;->isCorrect()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v5, ", selfPlayerIndex="

    .line 86
    .line 87
    const-string v6, ", isCorrect="

    .line 88
    .line 89
    const-string v7, "OpponentAnswered received: eventPlayerIndex="

    .line 90
    .line 91
    invoke-static {v3, v7, v5, p2, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "tag"

    .line 103
    .line 104
    const-string v5, "BattlePlayViewModel"

    .line 105
    .line 106
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v4, "message"

    .line 110
    .line 111
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;->getPlayerIndex()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eq v3, p2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;->getQuestionIndex()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iput p2, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->D:I

    .line 125
    .line 126
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v3, Leca;

    .line 131
    .line 132
    invoke-direct {v3, v1, p1, v2}, Leca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 136
    .line 137
    .line 138
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    instance-of p2, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 142
    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v3, Lfca;

    .line 150
    .line 151
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 152
    .line 153
    invoke-direct {v3, v1, p1, v2}, Lfca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;Lhap;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    instance-of p2, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;

    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    iget-object p2, v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->k:Lhfa;

    .line 165
    .line 166
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Lhfa;->c(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    instance-of p2, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;

    .line 175
    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-instance v3, Llive/pw/pilens/battle/ui/play/c;

    .line 183
    .line 184
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;

    .line 185
    .line 186
    invoke-direct {v3, p1, v1, v2}, Llive/pw/pilens/battle/ui/play/c;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    instance-of v0, p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 201
    .line 202
    invoke-virtual {p1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;->getState()Llive/pw/pilens/battle/domain/models/BattleState;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v1, p1, p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->g(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleState;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object p2, Llqp;->a:Llqp;

    .line 211
    .line 212
    if-ne p1, p2, :cond_8

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
