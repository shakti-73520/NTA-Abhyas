.class public final Lw7a;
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
    iput-boolean p2, p0, Lw7a;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lw7a;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p4, p0, Lw7a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lw7a;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const-class p3, Llive/pw/pilens/battle/navigation/BattleScreens$History$Params;

    .line 14
    .line 15
    const-string p4, "$this$composable"

    .line 16
    .line 17
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "it"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string p4, "data"

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p1, p2

    .line 50
    :goto_0
    :try_start_0
    sget-object p4, Lk840;->a:Lcom/google/gson/Gson;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p1}, Lisy;->a(Lzx81;)V

    .line 57
    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    :cond_1
    invoke-static {p3}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    const-string p1, " "

    .line 71
    .line 72
    const-string p4, "tag"

    .line 73
    .line 74
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 75
    .line 76
    const-string v1, "GSONUtil"

    .line 77
    .line 78
    invoke-static {v0, p3, p1, v1, p4}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p3, "message"

    .line 83
    .line 84
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    check-cast p2, Llive/pw/pilens/battle/navigation/BattleScreens$History$Params;

    .line 88
    .line 89
    const p1, 0x7d58bc66

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    const p1, 0x70b323c8

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_b

    .line 106
    .line 107
    invoke-static {p1, v5}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const p3, 0x671a9c9b

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 115
    .line 116
    .line 117
    instance-of p3, p1, Landroidx/lifecycle/f;

    .line 118
    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    move-object p3, p1

    .line 122
    check-cast p3, Landroidx/lifecycle/f;

    .line 123
    .line 124
    invoke-interface {p3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    sget-object p3, Llhq$a;->b:Llhq$a;

    .line 130
    .line 131
    :goto_2
    const-class p4, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 132
    .line 133
    invoke-static {p4, p1, p2, p3, v5}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 139
    .line 140
    iget-boolean p1, p0, Lw7a;->a:Z

    .line 141
    .line 142
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget-object p3, p0, Lw7a;->b:Ltoj0;

    .line 147
    .line 148
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    or-int/2addr p2, p4

    .line 153
    iget-object p4, p0, Lw7a;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    or-int/2addr p2, v1

    .line 160
    iget-object v1, p0, Lw7a;->d:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    or-int/2addr p2, v2

    .line 167
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 172
    .line 173
    if-nez p2, :cond_3

    .line 174
    .line 175
    if-ne v2, v3, :cond_4

    .line 176
    .line 177
    :cond_3
    new-instance v2, Lj7a;

    .line 178
    .line 179
    invoke-direct {v2, p1, p3, p4, v1}, Lj7a;-><init>(ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    check-cast v2, Lou90;

    .line 186
    .line 187
    move-object v1, v2

    .line 188
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-nez p1, :cond_5

    .line 199
    .line 200
    if-ne p2, v3, :cond_6

    .line 201
    .line 202
    :cond_5
    new-instance p2, Llive/pw/pilens/battle/navigation/w;

    .line 203
    .line 204
    invoke-direct {p2, p3}, Llive/pw/pilens/battle/navigation/w;-><init>(Ltoj0;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    move-object v2, p2

    .line 211
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-nez p1, :cond_7

    .line 222
    .line 223
    if-ne p2, v3, :cond_8

    .line 224
    .line 225
    :cond_7
    new-instance p2, Lk7a;

    .line 226
    .line 227
    invoke-direct {p2, p3}, Lk7a;-><init>(Ltoj0;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    if-nez p1, :cond_9

    .line 244
    .line 245
    if-ne p4, v3, :cond_a

    .line 246
    .line 247
    :cond_9
    new-instance p4, Llive/pw/pilens/battle/navigation/x;

    .line 248
    .line 249
    invoke-direct {p4, p3}, Llive/pw/pilens/battle/navigation/x;-><init>(Ltoj0;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    move-object v4, p4

    .line 256
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    move-object v3, p2

    .line 260
    invoke-static/range {v0 .. v6}, Lbz9;->a(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 267
    .line 268
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 274
    .line 275
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1
.end method
