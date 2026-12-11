.class public final Lvkf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Llfw;Lcti0;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llfw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x1b629f5a

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    and-int/lit16 v5, v0, 0x493

    .line 62
    .line 63
    const/16 v6, 0x492

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v5, v6, :cond_3

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v5, 0x0

    .line 71
    :goto_3
    and-int/2addr v0, v7

    .line 72
    invoke-interface {v8, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v0, p5, 0x1

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    move-object v0, p1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    :goto_4
    sget-object v0, Lofw;->a:Lofw;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {v0, v8, v2}, Lcsj0;->e(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Llfw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 105
    .line 106
    .line 107
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 110
    .line 111
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v7, v2

    .line 116
    check-cast v7, Landroid/content/Context;

    .line 117
    .line 118
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v2, v5, :cond_6

    .line 125
    .line 126
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 127
    .line 128
    invoke-static {v2, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v2, Lkqp;

    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-ne v6, v5, :cond_7

    .line 142
    .line 143
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    move-object v9, v6

    .line 153
    check-cast v9, Lfti0;

    .line 154
    .line 155
    sget-object v5, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 156
    .line 157
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object v6, v5

    .line 162
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 163
    .line 164
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    move-object v1, v0

    .line 175
    new-instance v0, Lfkf0;

    .line 176
    .line 177
    move-object v3, p2

    .line 178
    move-object v4, p3

    .line 179
    move-object v5, v2

    .line 180
    move-object v2, p0

    .line 181
    invoke-direct/range {v0 .. v7}, Lfkf0;-><init>(Llfw;Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lkqp;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    const v2, -0x2773819f

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v0, Lnkf0;

    .line 192
    .line 193
    move-object v2, p2

    .line 194
    move-object v3, p3

    .line 195
    move-object v4, v1

    .line 196
    move-object v5, v9

    .line 197
    move-object v1, p0

    .line 198
    invoke-direct/range {v0 .. v5}, Lnkf0;-><init>(Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Llfw;Lfti0;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v4

    .line 202
    const v2, 0x5cc5927c

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const v9, 0x30006

    .line 210
    .line 211
    .line 212
    move v4, v10

    .line 213
    const/16 v10, 0x12

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    move-object v3, v1

    .line 217
    move-object v1, v6

    .line 218
    const-wide/16 v5, 0x0

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Lcsj0;->c(Lthl;Landroidx/compose/ui/Modifier;Llfw;ZJLthl;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    move-object v1, v3

    .line 224
    move-object v2, v1

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    move-object v2, p1

    .line 230
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    new-instance v0, Lokf0;

    .line 237
    .line 238
    move-object v1, p0

    .line 239
    move-object v3, p2

    .line 240
    move-object v4, p3

    .line 241
    move/from16 v5, p5

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lokf0;-><init>(Ltoj0;Llfw;Lcti0;Lcom/community/presentation/CommunityViewState;I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_9
    return-void
.end method
