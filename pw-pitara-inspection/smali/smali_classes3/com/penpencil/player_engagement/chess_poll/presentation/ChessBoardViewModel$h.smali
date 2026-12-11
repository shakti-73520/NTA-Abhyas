.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.presentation.ChessBoardViewModel$onAttached$1"
    f = "ChessBoardViewModel.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->onAttached()V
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
.field public a:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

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
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->a:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isChess()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, v3

    .line 54
    :goto_0
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ladi;

    .line 59
    .line 60
    iget-object v5, v5, Ladi;->b:Ln8i;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v4, v1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$hydrateFromCachedActivity(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ladi;

    .line 76
    .line 77
    iget-object v5, v5, Ladi;->b:Ln8i;

    .line 78
    .line 79
    if-nez v5, :cond_9

    .line 80
    .line 81
    if-nez v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getScheduleId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object p1, v3

    .line 95
    :goto_1
    if-eqz p1, :cond_a

    .line 96
    .line 97
    invoke-static {v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$getChessPollRepository$p(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)Llhi;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->a:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;->c:I

    .line 106
    .line 107
    invoke-interface {v5, p1, p0}, Llhi;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v0, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    move-object v0, p1

    .line 115
    move-object p1, v2

    .line 116
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 117
    .line 118
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 119
    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/util/List;

    .line 129
    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v5, v2

    .line 147
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getSubType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->b(Ljava/lang/String;)Lo8i;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-nez v5, :cond_7

    .line 162
    .line 163
    invoke-static {v6}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->b(Ljava/lang/String;)Lo8i;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_7
    if-eqz v5, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move-object v2, v3

    .line 171
    :goto_3
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 172
    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->setScheduleId(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;

    .line 179
    .line 180
    invoke-direct {p1, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;-><init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$applyPostHydrationState(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    invoke-static {v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$applyPostHydrationState(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$b;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$b;

    .line 194
    .line 195
    invoke-static {v4, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ladi;

    .line 203
    .line 204
    iget-object p1, p1, Ladi;->b:Ln8i;

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    iget-object p1, p1, Ln8i;->a:Ljava/lang/String;

    .line 209
    .line 210
    if-nez p1, :cond_b

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move-object v3, p1

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_d
    :goto_6
    invoke-static {v4, v3}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$maybeFetchUserSubmission(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
