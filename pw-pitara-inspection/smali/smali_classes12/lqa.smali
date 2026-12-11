.class public final Llqa;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel$startBreakTimer$1"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0x3fe,
        0x3ff,
        0x407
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
.field public a:J

.field public b:I

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "I",
            "Lhap<",
            "-",
            "Llqa;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llqa;->c:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput p2, p0, Llqa;->d:I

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
    new-instance p1, Llqa;

    .line 2
    .line 3
    iget-object v0, p0, Llqa;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget v1, p0, Llqa;->d:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llqa;-><init>(Lcom/battleground/ui/screens/landing/b;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Llqa;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llqa;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llqa;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Llqa;->c:Lcom/battleground/ui/screens/landing/b;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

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
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_2
    iget-wide v1, p0, Llqa;->a:J

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_3
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBreakTimer()Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    cmp-long p1, v6, v8

    .line 61
    .line 62
    if-ltz p1, :cond_b

    .line 63
    .line 64
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_b

    .line 81
    .line 82
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBattleEnded()Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineViewState()Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget v6, p0, Llqa;->d:I

    .line 123
    .line 124
    sub-int/2addr v6, v4

    .line 125
    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->calcBreakTime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    move-wide v6, v8

    .line 139
    :goto_1
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBreakTimer()Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-wide/16 v10, 0x3e8

    .line 146
    .line 147
    cmp-long v10, v6, v10

    .line 148
    .line 149
    if-gez v10, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-wide v8, v6

    .line 153
    :goto_2
    new-instance v11, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    if-gez v10, :cond_9

    .line 162
    .line 163
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBreakTimer()Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v1, Ljava/lang/Long;

    .line 170
    .line 171
    const-wide/16 v8, 0x1

    .line 172
    .line 173
    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 180
    .line 181
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$f;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$f;

    .line 182
    .line 183
    iput-wide v6, p0, Llqa;->a:J

    .line 184
    .line 185
    iput v4, p0, Llqa;->b:I

    .line 186
    .line 187
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move-wide v1, v6

    .line 195
    :goto_3
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 196
    .line 197
    sget-object v4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$e;

    .line 198
    .line 199
    iput-wide v1, p0, Llqa;->a:J

    .line 200
    .line 201
    iput v3, p0, Llqa;->b:I

    .line 202
    .line 203
    invoke-virtual {p1, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_b

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    const-wide/16 v8, 0x1770

    .line 211
    .line 212
    cmp-long p1, v6, v8

    .line 213
    .line 214
    if-gez p1, :cond_a

    .line 215
    .line 216
    iget-object p1, v5, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowFiveSecondLottie()Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 226
    .line 227
    sget-object p1, Lplw;->e:Lplw;

    .line 228
    .line 229
    invoke-static {v4, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    iput-wide v6, p0, Llqa;->a:J

    .line 234
    .line 235
    iput v2, p0, Llqa;->b:I

    .line 236
    .line 237
    invoke-static {v8, v9, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_4

    .line 242
    .line 243
    :goto_4
    return-object v0

    .line 244
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
