.class public final Lrx90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lsx90;ZZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lsx90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x69b5e976

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    or-int/lit8 v1, p6, 0x6

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v1, v4

    .line 29
    or-int/lit16 v1, v1, 0xc00

    .line 30
    .line 31
    and-int/lit16 v4, v1, 0x2493

    .line 32
    .line 33
    const/16 v6, 0x2492

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v4, v6, :cond_1

    .line 38
    .line 39
    move v4, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    :goto_1
    and-int/2addr v1, v8

    .line 43
    invoke-interface {v0, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, p6, 0x1

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    move-object v1, p0

    .line 67
    move v8, p3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 72
    .line 73
    .line 74
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    const v6, 0x57bb6471

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static {v1, v6}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-ne v9, v4, :cond_4

    .line 96
    .line 97
    new-instance v9, Lmx90;

    .line 98
    .line 99
    invoke-direct {v9, v7}, Lmx90;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-static {v6, v7, v9}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v9, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-ne v10, v4, :cond_5

    .line 137
    .line 138
    sget-object v10, Lqx90;->a:Lqx90;

    .line 139
    .line 140
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 144
    .line 145
    invoke-static {v6, v9, v10}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/4 v9, 0x2

    .line 150
    invoke-static {v9, v6, v7}, Ll010;->b(ILandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const v6, 0x57bfd2f8

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    move-object v6, v1

    .line 168
    :goto_4
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-nez v9, :cond_7

    .line 177
    .line 178
    if-ne v10, v4, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v10, Lnx90;

    .line 181
    .line 182
    invoke-direct {v10, v8, p2, p1, p4}, Lnx90;-><init>(ZZLsx90;Lthl;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v6, v10, v0, v7, v7}, Lqda1;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    move v4, v8

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    move-object v1, p0

    .line 199
    move v4, p3

    .line 200
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_a

    .line 205
    .line 206
    new-instance v0, Lox90;

    .line 207
    .line 208
    move-object v2, p1

    .line 209
    move v3, p2

    .line 210
    move-object v5, p4

    .line 211
    move/from16 v6, p6

    .line 212
    .line 213
    invoke-direct/range {v0 .. v6}, Lox90;-><init>(Landroidx/compose/ui/Modifier;Lsx90;ZZLthl;I)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    :cond_a
    return-void
.end method
