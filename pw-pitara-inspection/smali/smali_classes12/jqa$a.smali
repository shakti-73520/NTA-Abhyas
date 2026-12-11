.class public final Ljqa$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel$listenSocketData$1$1"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0xde,
        0xf7,
        0xff,
        0x105,
        0x10b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/battleground/data/models/responses/BGSocketEvents;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lhap<",
            "-",
            "Ljqa$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljqa$a;->c:Lcom/battleground/ui/screens/landing/b;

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
    new-instance v0, Ljqa$a;

    .line 2
    .line 3
    iget-object v1, p0, Ljqa$a;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ljqa$a;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljqa$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/data/models/responses/BGSocketEvents;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljqa$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljqa$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljqa$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ljqa$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/battleground/data/models/responses/BGSocketEvents;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ljqa$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Ljqa$a;->c:Lcom/battleground/ui/screens/landing/b;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v7, :cond_2

    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-eq v2, v5, :cond_2

    .line 23
    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$EndBattleground;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const-string p1, "EndBattleground"

    .line 55
    .line 56
    invoke-static {p1}, Lfma;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Ljqa$a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v7, p0, Ljqa$a;->a:I

    .line 62
    .line 63
    invoke-virtual {v8, p0}, Lcom/battleground/ui/screens/landing/b;->f(Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_a

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_4
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$None;

    .line 72
    .line 73
    if-nez p1, :cond_a

    .line 74
    .line 75
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$PauseNextQuestion;

    .line 76
    .line 77
    if-nez p1, :cond_a

    .line 78
    .line 79
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$PauseQuestionTimer;

    .line 80
    .line 81
    if-nez p1, :cond_a

    .line 82
    .line 83
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$ResumeNextQuestion;

    .line 84
    .line 85
    if-nez p1, :cond_a

    .line 86
    .line 87
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$ResumeQuestionTimer;

    .line 88
    .line 89
    if-nez p1, :cond_a

    .line 90
    .line 91
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$StartBattleground;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const-string p1, "*************Raj********** BGTestEngineOperatingState.PLAYING ==>>>>>>>"

    .line 96
    .line 97
    invoke-static {p1}, Lfma;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 101
    .line 102
    sget-object v0, Lb76;->b:Lb76;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->setTestOperatingState(Lb76;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->o:Lot41;

    .line 108
    .line 109
    sget-object v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$b;

    .line 110
    .line 111
    iput-object v2, p0, Ljqa$a;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput v6, p0, Ljqa$a;->a:I

    .line 114
    .line 115
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_5

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_5
    :goto_1
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBattleEnded()Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_6
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$TeacherJoin;

    .line 137
    .line 138
    const-string v6, "<this>"

    .line 139
    .line 140
    sget-object v7, Luvz0;->a:Luvz0;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    const-string p1, "TeacherJoin"

    .line 145
    .line 146
    invoke-static {p1}, Lfma;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->o:Lot41;

    .line 161
    .line 162
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$ShowToast;

    .line 163
    .line 164
    sget-object v3, Luj81;->a:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Luj81;->Q:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ldz81;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v0, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$ShowToast;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p0, Ljqa$a;->b:Ljava/lang/Object;

    .line 185
    .line 186
    iput v5, p0, Ljqa$a;->a:I

    .line 187
    .line 188
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_a

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$TeacherLeft;

    .line 196
    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    const-string p1, "TeacherLeft"

    .line 200
    .line 201
    invoke-static {p1}, Lfma;->b(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->o:Lot41;

    .line 216
    .line 217
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$ShowToast;

    .line 218
    .line 219
    sget-object v3, Luj81;->a:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Luj81;->R:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ldz81;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-direct {v0, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$ShowToast;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v2, p0, Ljqa$a;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iput v4, p0, Ljqa$a;->a:I

    .line 242
    .line 243
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v1, :cond_a

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    instance-of p1, v0, Lcom/battleground/data/models/responses/BGSocketEvents$ChannelMapped;

    .line 251
    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isChannelMapped()Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {p1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, v8, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 275
    .line 276
    new-instance v4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattle;

    .line 277
    .line 278
    check-cast v0, Lcom/battleground/data/models/responses/BGSocketEvents$ChannelMapped;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/BGSocketEvents$ChannelMapped;->getTestId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/BGSocketEvents$ChannelMapped;->getBattleGroundId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {v4, v5, v0}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-object v2, p0, Ljqa$a;->b:Ljava/lang/Object;

    .line 292
    .line 293
    iput v3, p0, Ljqa$a;->a:I

    .line 294
    .line 295
    invoke-virtual {p1, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-ne p1, v1, :cond_a

    .line 300
    .line 301
    :goto_2
    return-object v1

    .line 302
    :cond_9
    new-instance p1, Ltok0;

    .line 303
    .line 304
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1
.end method
