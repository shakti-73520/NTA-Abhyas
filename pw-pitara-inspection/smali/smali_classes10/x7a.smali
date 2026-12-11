.class public final Lx7a;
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
    iput-boolean p2, p0, Lx7a;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lx7a;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p4, p0, Lx7a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lx7a;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const-class p3, Llive/pw/pilens/battle/navigation/BattleScreens$Invite$Params;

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
    check-cast p1, Llive/pw/pilens/battle/navigation/BattleScreens$Invite$Params;

    .line 90
    .line 91
    const p3, 0x5cf9663

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    iget-boolean p3, p0, Lx7a;->a:Z

    .line 98
    .line 99
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lx7a;->b:Ltoj0;

    .line 104
    .line 105
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/2addr v0, v2

    .line 110
    iget-object v2, p0, Lx7a;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    or-int/2addr v0, v3

    .line 117
    iget-object v3, p0, Lx7a;->d:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    or-int/2addr v0, v4

    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    if-ne v4, v6, :cond_3

    .line 133
    .line 134
    :cond_2
    new-instance v4, Ll7a;

    .line 135
    .line 136
    invoke-direct {v4, p3, v1, v2, v3}, Ll7a;-><init>(ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v4, Lou90;

    .line 143
    .line 144
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-static {v4, p3, v5, v0}, Llive/pw/pilens/battle/navigation/c0;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    const v0, 0x70b323c8

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    invoke-static {v0, v5}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const v7, 0x671a9c9b

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 170
    .line 171
    .line 172
    instance-of v7, v0, Landroidx/lifecycle/f;

    .line 173
    .line 174
    if-eqz v7, :cond_4

    .line 175
    .line 176
    move-object v7, v0

    .line 177
    check-cast v7, Landroidx/lifecycle/f;

    .line 178
    .line 179
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 185
    .line 186
    :goto_2
    const-class v8, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 187
    .line 188
    invoke-static {v8, v0, v4, v7, v5}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-virtual {p1}, Llive/pw/pilens/battle/navigation/BattleScreens$Invite$Params;->getBattleId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    :cond_5
    if-nez p2, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object p4, p2

    .line 204
    :goto_3
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    or-int/2addr p1, p2

    .line 213
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    or-int/2addr p1, p2

    .line 218
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    or-int/2addr p1, p2

    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-nez p1, :cond_7

    .line 228
    .line 229
    if-ne p2, v6, :cond_8

    .line 230
    .line 231
    :cond_7
    new-instance p2, Lm7a;

    .line 232
    .line 233
    invoke-direct {p2, p3, v1, v2, v3}, Lm7a;-><init>(ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    check-cast p2, Lou90;

    .line 240
    .line 241
    move-object v2, p2

    .line 242
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-nez p1, :cond_9

    .line 253
    .line 254
    if-ne p2, v6, :cond_a

    .line 255
    .line 256
    :cond_9
    new-instance p2, Llive/pw/pilens/battle/navigation/z;

    .line 257
    .line 258
    invoke-direct {p2, v1}, Llive/pw/pilens/battle/navigation/z;-><init>(Ltoj0;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    move-object v3, p2

    .line 265
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-nez p1, :cond_b

    .line 276
    .line 277
    if-ne p2, v6, :cond_c

    .line 278
    .line 279
    :cond_b
    new-instance p2, Llive/pw/pilens/battle/navigation/b0;

    .line 280
    .line 281
    invoke-direct {p2, v1}, Llive/pw/pilens/battle/navigation/b0;-><init>(Ltoj0;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    move-object v4, p2

    .line 288
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    move-object v1, v0

    .line 292
    move-object v0, p4

    .line 293
    invoke-static/range {v0 .. v6}, Llive/pw/pilens/battle/ui/invite/a;->b(Ljava/lang/String;Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 300
    .line 301
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 307
    .line 308
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1
.end method
