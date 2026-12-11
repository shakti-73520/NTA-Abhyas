.class public final Ldqa;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel$cleanup$1"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0x87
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

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lhap<",
            "-",
            "Ldqa;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldqa;->b:Lcom/battleground/ui/screens/landing/b;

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
    new-instance p1, Ldqa;

    .line 2
    .line 3
    iget-object v0, p0, Ldqa;->b:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldqa;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldqa;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldqa;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldqa;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ldqa;->b:Lcom/battleground/ui/screens/landing/b;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iput v2, p0, Ldqa;->a:I

    .line 31
    .line 32
    invoke-static {v3, p0}, Lcom/battleground/ui/screens/landing/b;->d(Lcom/battleground/ui/screens/landing/b;Llap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 40
    .line 41
    invoke-virtual {p1}, Lot41;->e()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->k:Lot41;

    .line 45
    .line 46
    invoke-virtual {p1}, Lot41;->e()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->l:Lot41;

    .line 50
    .line 51
    invoke-virtual {p1}, Lot41;->e()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->o:Lot41;

    .line 55
    .line 56
    invoke-virtual {p1}, Lot41;->e()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->p:Lot41;

    .line 60
    .line 61
    invoke-virtual {p1}, Lot41;->e()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBattleEnded()Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowSessionCompletedDialog()Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowConclusionTimer()Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowBreakTimer()Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowFiveSecondLottie()Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getConclusionTimer()Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Ljava/lang/Long;

    .line 136
    .line 137
    const-wide/16 v1, 0x0

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBreakTimer()Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string p1, "BattlegroundMainViewModel cleanup completed successfully"

    .line 160
    .line 161
    invoke-static {p1}, Lfma;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v1, "BattlegroundMainViewModel cleanup failed: "

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lfma;->b(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
