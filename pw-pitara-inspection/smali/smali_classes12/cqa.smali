.class public final Lcqa;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel$actionFromIntent$2$2"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0x21c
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

.field public final synthetic b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public constructor <init>(Lhap;Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcqa;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;

    .line 2
    .line 3
    iput-object p3, p0, Lcqa;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcqa;

    .line 2
    .line 3
    iget-object v0, p0, Lcqa;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;

    .line 4
    .line 5
    iget-object v1, p0, Lcqa;->c:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcqa;-><init>(Lhap;Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;Lcom/battleground/ui/screens/landing/b;)V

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
    invoke-virtual {p0, p1, p2}, Lcqa;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcqa;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcqa;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lsx9;->a:Lsx9;

    .line 26
    .line 27
    iput v2, p0, Lcqa;->a:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lsx9;->e(Lhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcqa;->b:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;

    .line 43
    .line 44
    check-cast v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CreateTestEngineSocketConn;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CreateTestEngineSocketConn;->getContext()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CreateTestEngineSocketConn;->getBattlegroundId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "token"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "context"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "battlegroundId"

    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "wss://central-socket.penpencil.co/central-socket/ws?token="

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, "&roomContext="

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, "&battlegroundId="

    .line 85
    .line 86
    invoke-static {v2, v1, p1, v0}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcqa;->c:Lcom/battleground/ui/screens/landing/b;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/battleground/ui/screens/landing/b;->b:Lu66;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v1, "connectionUrl"

    .line 98
    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lu66;->a:Lbyg1;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v2, v2, Lbyg1;->a:Ldev/icerock/moko/kmmPwWebSocketModule/a;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget-object v2, v2, Ldev/icerock/moko/kmmPwWebSocketModule/a;->a:Lvxg1;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, v2, Lvxg1;->m:Lkvx0;

    .line 115
    .line 116
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 117
    .line 118
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_3
    new-instance v2, Lbyg1;

    .line 133
    .line 134
    invoke-direct {v2}, Lbyg1;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, v0, Lu66;->a:Lbyg1;

    .line 138
    .line 139
    new-instance v3, Ls66;

    .line 140
    .line 141
    invoke-direct {v3, v0}, Ls66;-><init>(Lu66;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "eventId"

    .line 145
    .line 146
    const-string v4, ""

    .line 147
    .line 148
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "socketUrl"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "messageSeprater"

    .line 157
    .line 158
    const-string v4, " "

    .line 159
    .line 160
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "onDataReceived"

    .line 164
    .line 165
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v2, Lbyg1;->a:Ldev/icerock/moko/kmmPwWebSocketModule/a;

    .line 169
    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    new-instance v4, Ldev/icerock/moko/kmmPwWebSocketModule/a;

    .line 173
    .line 174
    invoke-direct {v4}, Ldev/icerock/moko/kmmPwWebSocketModule/a;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v4, v2, Lbyg1;->a:Ldev/icerock/moko/kmmPwWebSocketModule/a;

    .line 178
    .line 179
    :cond_4
    sget-object v4, Ltnt;->a:Lobs;

    .line 180
    .line 181
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 182
    .line 183
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    new-instance v5, Lzxg1;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v5, v2, v6}, Lzxg1;-><init>(Lbyg1;Lhap;)V

    .line 199
    .line 200
    .line 201
    const/4 v7, 0x3

    .line 202
    invoke-static {v4, v6, v6, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 203
    .line 204
    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v5, "UWebSocketConnect  connect 1234 -> "

    .line 208
    .line 209
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 220
    .line 221
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v2, Lbyg1;->a:Ldev/icerock/moko/kmmPwWebSocketModule/a;

    .line 225
    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v2, Ldev/icerock/moko/kmmPwWebSocketModule/a;->a:Lvxg1;

    .line 235
    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    iget-object v0, v0, Lvxg1;->m:Lkvx0;

    .line 239
    .line 240
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 241
    .line 242
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_5
    iput-object v3, v2, Ldev/icerock/moko/kmmPwWebSocketModule/a;->d:Ls66;

    .line 256
    .line 257
    invoke-virtual {v2}, Ldev/icerock/moko/kmmPwWebSocketModule/a;->k()Lkqp;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v1, Lr8s;->b:Lr8s;

    .line 262
    .line 263
    new-instance v3, Ler51;

    .line 264
    .line 265
    invoke-direct {v3, v6, v2, p1}, Ler51;-><init>(Lhap;Ldev/icerock/moko/kmmPwWebSocketModule/a;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 p1, 0x2

    .line 269
    invoke-static {v0, v1, v6, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
