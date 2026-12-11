.class public final Li6a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.BattleModuleKt$BattleModule$3$1"
    f = "BattleModule.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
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
.field public final synthetic a:Llive/pw/pilens/battle/domain/models/BattleDeeplink;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleDeeplink;Ltoj0;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleDeeplink;",
            "Ltoj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Li6a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li6a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink;

    .line 2
    .line 3
    iput-object p2, p0, Li6a;->b:Ltoj0;

    .line 4
    .line 5
    iput-object p3, p0, Li6a;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Li6a;

    .line 2
    .line 3
    iget-object v0, p0, Li6a;->b:Ltoj0;

    .line 4
    .line 5
    iget-object v1, p0, Li6a;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, p0, Li6a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Li6a;-><init>(Llive/pw/pilens/battle/domain/models/BattleDeeplink;Ltoj0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Li6a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li6a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;

    .line 2
    .line 3
    const-class v1, Llive/pw/pilens/battle/navigation/BattleScreens$Invite$Params;

    .line 4
    .line 5
    const-class v2, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Li6a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    sget-object v3, Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v5, p0, Li6a;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    const-string v6, "?data="

    .line 26
    .line 27
    const-string v7, ""

    .line 28
    .line 29
    const-string v8, "message"

    .line 30
    .line 31
    const-string v9, "tag"

    .line 32
    .line 33
    const-string v10, " "

    .line 34
    .line 35
    const-string v11, "Parse Error (objectToJson):Model Class :: "

    .line 36
    .line 37
    const-string v12, "GSONUtil"

    .line 38
    .line 39
    iget-object v13, p0, Li6a;->b:Ltoj0;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    sget-object p1, Llive/pw/pilens/battle/navigation/BattleScreens$Home;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Home;

    .line 44
    .line 45
    new-instance v0, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, v3, v1, v3}, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lc6a;

    .line 53
    .line 54
    invoke-direct {v1, v4}, Lc6a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :try_start_0
    sget-object v3, Lk840;->a:Lcom/google/gson/Gson;

    .line 65
    .line 66
    invoke-static {v2}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    invoke-static {v11, v2, v10, v12, v9}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {v0}, Lisy;->a(Lzx81;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v13, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_0
    instance-of v2, p1, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    sget-object v0, Llive/pw/pilens/battle/navigation/BattleScreens$Invite;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Invite;

    .line 118
    .line 119
    new-instance v2, Llive/pw/pilens/battle/navigation/BattleScreens$Invite$Params;

    .line 120
    .line 121
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;

    .line 122
    .line 123
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;->getBattleId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v2, p1}, Llive/pw/pilens/battle/navigation/BattleScreens$Invite$Params;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ld6a;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :try_start_1
    sget-object v3, Lk840;->a:Lcom/google/gson/Gson;

    .line 143
    .line 144
    invoke-static {v1}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    goto :goto_1

    .line 153
    :catch_1
    invoke-static {v11, v1, v10, v12, v9}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v1}, Lisy;->a(Lzx81;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v13, v0, p1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_1
    instance-of v1, p1, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;

    .line 191
    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    sget-object v1, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Lobby;

    .line 195
    .line 196
    new-instance v2, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;

    .line 197
    .line 198
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;

    .line 199
    .line 200
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;->getBattleId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v2, p1}, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Le6a;

    .line 208
    .line 209
    invoke-direct {p1, v4}, Le6a;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :try_start_2
    sget-object v3, Lk840;->a:Lcom/google/gson/Gson;

    .line 220
    .line 221
    invoke-static {v0}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_2

    .line 229
    goto :goto_2

    .line 230
    :catch_2
    invoke-static {v11, v0, v10, v12, v9}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v0}, Lisy;->a(Lzx81;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v13, v0, p1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_2
    new-instance p1, Ltok0;

    .line 268
    .line 269
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1
.end method
