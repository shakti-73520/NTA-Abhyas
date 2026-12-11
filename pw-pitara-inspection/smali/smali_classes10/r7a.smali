.class public final Lr7a;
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
    iput-boolean p2, p0, Lr7a;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lr7a;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p4, p0, Lr7a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lr7a;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    const-class v3, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 23
    .line 24
    const-string v4, "$this$composable"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "it"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v1, v2, Lzjj0;->h:Lbkj0;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v4, "data"

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v2

    .line 59
    :goto_0
    :try_start_0
    sget-object v4, Lk840;->a:Lcom/google/gson/Gson;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    sget-object v1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v1}, Lisy;->a(Lzx81;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ""

    .line 69
    .line 70
    :cond_1
    invoke-static {v3}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    const-string v1, " "

    .line 80
    .line 81
    const-string v4, "tag"

    .line 82
    .line 83
    const-string v5, "Parse Error (fromJsonToObject): Model Class :: "

    .line 84
    .line 85
    const-string v6, "GSONUtil"

    .line 86
    .line 87
    invoke-static {v5, v3, v1, v6, v4}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v3, "message"

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    check-cast v2, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 97
    .line 98
    const v1, -0x2cf86ee8

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    const v1, 0x70b323c8

    .line 105
    .line 106
    .line 107
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-static {v1, v7}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v4, 0x671a9c9b

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 124
    .line 125
    .line 126
    instance-of v4, v1, Landroidx/lifecycle/f;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    check-cast v4, Landroidx/lifecycle/f;

    .line 132
    .line 133
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 139
    .line 140
    :goto_2
    const-class v5, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 141
    .line 142
    invoke-static {v5, v1, v3, v4, v7}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v4, v1

    .line 147
    check-cast v4, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    new-instance v8, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 152
    .line 153
    const/16 v19, 0x1fc

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const-string v9, ""

    .line 158
    .line 159
    const-wide/16 v10, 0x0

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    invoke-direct/range {v8 .. v20}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    move-object v3, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-object v3, v2

    .line 177
    :goto_3
    iget-boolean v1, v0, Lr7a;->a:Z

    .line 178
    .line 179
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iget-object v5, v0, Lr7a;->b:Ltoj0;

    .line 184
    .line 185
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    or-int/2addr v2, v6

    .line 190
    iget-object v6, v0, Lr7a;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    or-int/2addr v2, v8

    .line 197
    iget-object v8, v0, Lr7a;->d:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    or-int/2addr v2, v9

    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-nez v2, :cond_4

    .line 211
    .line 212
    if-ne v9, v10, :cond_5

    .line 213
    .line 214
    :cond_4
    new-instance v9, Lw6a;

    .line 215
    .line 216
    invoke-direct {v9, v1, v5, v6, v8}, Lw6a;-><init>(ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    check-cast v9, Lou90;

    .line 223
    .line 224
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    if-ne v2, v10, :cond_7

    .line 237
    .line 238
    :cond_6
    new-instance v2, Llive/pw/pilens/battle/navigation/k;

    .line 239
    .line 240
    invoke-direct {v2, v5}, Llive/pw/pilens/battle/navigation/k;-><init>(Ltoj0;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    move-object v6, v2

    .line 247
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move-object v5, v9

    .line 251
    invoke-static/range {v3 .. v8}, Llive/pw/pilens/battle/ui/online/a;->a(Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 265
    .line 266
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v1
.end method
