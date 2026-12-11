.class public final Ls7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljsq0;ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ls7a;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Ls7a;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p4, p0, Ls7a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ls7a;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const-class p3, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;

    .line 14
    .line 15
    const-string p4, ""

    .line 16
    .line 17
    const-string v0, "$this$composable"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "it"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string v0, "data"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, p2

    .line 52
    :goto_0
    :try_start_0
    sget-object v0, Lk840;->a:Lcom/google/gson/Gson;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {p1}, Lisy;->a(Lzx81;)V

    .line 59
    .line 60
    .line 61
    move-object p1, p4

    .line 62
    :cond_1
    invoke-static {p3}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    const-string p1, " "

    .line 72
    .line 73
    const-string v0, "tag"

    .line 74
    .line 75
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 76
    .line 77
    const-string v2, "GSONUtil"

    .line 78
    .line 79
    invoke-static {v1, p3, p1, v2, v0}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p3, "message"

    .line 84
    .line 85
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, p2

    .line 89
    :goto_1
    check-cast p1, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;

    .line 90
    .line 91
    const p3, 0x5b7ecc52

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    const p3, 0x70b323c8

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eqz p3, :cond_d

    .line 108
    .line 109
    invoke-static {p3, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x671a9c9b

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 117
    .line 118
    .line 119
    instance-of v1, p3, Landroidx/lifecycle/f;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    move-object v1, p3

    .line 124
    check-cast v1, Landroidx/lifecycle/f;

    .line 125
    .line 126
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    sget-object v1, Llhq$a;->b:Llhq$a;

    .line 132
    .line 133
    :goto_2
    const-class v2, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 134
    .line 135
    invoke-static {v2, p3, v0, v1, v6}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    move-object v1, p3

    .line 140
    check-cast v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;->getBattleId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :cond_3
    if-nez p2, :cond_4

    .line 149
    .line 150
    move-object v0, p4

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v0, p2

    .line 153
    :goto_3
    iget-boolean p1, p0, Ls7a;->a:Z

    .line 154
    .line 155
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget-object p3, p0, Ls7a;->b:Ltoj0;

    .line 160
    .line 161
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    or-int/2addr p2, p4

    .line 166
    iget-object p4, p0, Ls7a;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    or-int/2addr p2, v2

    .line 173
    iget-object v2, p0, Ls7a;->d:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    or-int/2addr p2, v3

    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-nez p2, :cond_5

    .line 187
    .line 188
    if-ne v3, v4, :cond_6

    .line 189
    .line 190
    :cond_5
    new-instance v3, Ly6a;

    .line 191
    .line 192
    invoke-direct {v3, p1, p3, p4, v2}, Ly6a;-><init>(ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    check-cast v3, Lou90;

    .line 199
    .line 200
    move-object v2, v3

    .line 201
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-nez p1, :cond_7

    .line 212
    .line 213
    if-ne p2, v4, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance p2, Llive/pw/pilens/battle/navigation/m;

    .line 216
    .line 217
    invoke-direct {p2, p3}, Llive/pw/pilens/battle/navigation/m;-><init>(Ltoj0;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    move-object v3, p2

    .line 224
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    if-ne p2, v4, :cond_a

    .line 237
    .line 238
    :cond_9
    new-instance p2, Llive/pw/pilens/battle/navigation/o;

    .line 239
    .line 240
    invoke-direct {p2, p3}, Llive/pw/pilens/battle/navigation/o;-><init>(Ltoj0;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    if-nez p1, :cond_b

    .line 257
    .line 258
    if-ne p4, v4, :cond_c

    .line 259
    .line 260
    :cond_b
    new-instance p4, Llive/pw/pilens/battle/navigation/q;

    .line 261
    .line 262
    invoke-direct {p4, p3}, Llive/pw/pilens/battle/navigation/q;-><init>(Ltoj0;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    move-object v5, p4

    .line 269
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v4, p2

    .line 273
    invoke-static/range {v0 .. v7}, Llive/pw/pilens/battle/ui/lobby/a;->a(Ljava/lang/String;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 280
    .line 281
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1

    .line 284
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 287
    .line 288
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1
.end method
