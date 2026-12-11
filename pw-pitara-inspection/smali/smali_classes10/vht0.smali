.class public final Lvht0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 8
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x52505412

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p2, p0, 0xb

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    const p2, 0x671a9c9b

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    instance-of v1, p2, Landroidx/lifecycle/f;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move-object v1, p2

    .line 44
    check-cast v1, Landroidx/lifecycle/f;

    .line 45
    .line 46
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object v1, Llhq$a;->b:Llhq$a;

    .line 52
    .line 53
    :goto_1
    const-class v2, Lwht0;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v2, p2, v7, v1, v4}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lwht0;

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v4}, Lkxd0;->a(Landroidx/compose/runtime/Composer;)Lrpl0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-interface {v2}, Lrpl0;->getOnBackPressedDispatcher()Lmpl0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lrht0;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2, p2}, Lrht0;-><init>(Landroidx/lifecycle/i;Lmpl0;Lwht0;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lwht0;->a()Lk96;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lk96;->d:Lk96$a;

    .line 102
    .line 103
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    const/16 v5, 0x38

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lk321;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lh321;

    .line 120
    .line 121
    const v3, -0x55f36301

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v5, v3, :cond_4

    .line 140
    .line 141
    :cond_3
    new-instance v5, Lr521;

    .line 142
    .line 143
    invoke-direct {v5, v2}, Lr521;-><init>(Lh321;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    check-cast v5, Lr521;

    .line 150
    .line 151
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v3, Lsht0;

    .line 164
    .line 165
    invoke-direct {v3, p2, v1, v7}, Lsht0;-><init>(Lwht0;Lfti0;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lwyc0;->a:Lzmw;

    .line 172
    .line 173
    invoke-virtual {v1, p2}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Lm561;->a:Lzmw;

    .line 178
    .line 179
    iget-object v3, p2, Lwht0;->a:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lk561;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v3, Laa6;->a:Lzmw;

    .line 192
    .line 193
    invoke-virtual {v3, p2}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    sget-object v3, Ls521;->a:Lzmw;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v5, 0x4

    .line 204
    new-array v5, v5, [Lwju0;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    aput-object v1, v5, v6

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    aput-object v2, v5, v1

    .line 211
    .line 212
    aput-object p2, v5, v0

    .line 213
    .line 214
    const/4 p2, 0x3

    .line 215
    aput-object v3, v5, p2

    .line 216
    .line 217
    new-instance p2, Ltht0;

    .line 218
    .line 219
    invoke-direct {p2, p1}, Ltht0;-><init>(Lthl;)V

    .line 220
    .line 221
    .line 222
    const v0, 0x55e3a0ae

    .line 223
    .line 224
    .line 225
    invoke-static {v0, p2, v4}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    const/16 v0, 0x38

    .line 230
    .line 231
    invoke-static {v5, p2, v4, v0}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-eqz p2, :cond_5

    .line 239
    .line 240
    new-instance v0, Luht0;

    .line 241
    .line 242
    invoke-direct {v0, p1, p0}, Luht0;-><init>(Lthl;I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    :cond_5
    return-void

    .line 248
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 251
    .line 252
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0
.end method
