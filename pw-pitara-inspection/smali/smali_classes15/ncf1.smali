.class public final Lncf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x4350e351

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    or-int/lit8 v0, v7, 0x2

    .line 20
    .line 21
    and-int/lit16 v1, v0, 0x83

    .line 22
    .line 23
    const/16 v2, 0x82

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    and-int/2addr v0, v5

    .line 32
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v7, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 53
    .line 54
    .line 55
    :goto_1
    move v14, p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_2
    invoke-static {v4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_1

    .line 62
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget p0, Lgzw0;->gray_white:I

    .line 68
    .line 69
    invoke-static {v4, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 74
    .line 75
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object v13, p0

    .line 80
    check-cast v13, Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v13}, Landroid/view/View;->isInEditMode()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_8

    .line 87
    .line 88
    const p0, -0x5df0c989

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    instance-of v0, p0, Landroid/app/Activity;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    check-cast p0, Landroid/app/Activity;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    move-object p0, v1

    .line 107
    :goto_4
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    move-object v9, v1

    .line 114
    if-nez v9, :cond_5

    .line 115
    .line 116
    const p0, -0x5def786a

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const p0, -0x5def7869

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    or-int/2addr p0, v0

    .line 141
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    or-int/2addr p0, v0

    .line 146
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    or-int/2addr p0, v0

    .line 151
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    or-int/2addr p0, v0

    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez p0, :cond_6

    .line 161
    .line 162
    sget-object p0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v0, p0, :cond_7

    .line 165
    .line 166
    :cond_6
    new-instance v8, Ljcf1;

    .line 167
    .line 168
    move-object v12, v9

    .line 169
    invoke-direct/range {v8 .. v14}, Ljcf1;-><init>(Landroid/view/Window;JLandroid/view/Window;Landroid/view/View;Z)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v8

    .line 176
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-static {v0, v4}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    const p0, -0x5dec2ecf

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    :goto_6
    const/16 v5, 0xc00

    .line 198
    .line 199
    const/4 v6, 0x7

    .line 200
    const/4 v0, 0x0

    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-static/range {v0 .. v6}, Lsxf0;->b(Lwuj;Lcr41;Lwug1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    move p0, v14

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    new-instance v1, Llcf1;

    .line 218
    .line 219
    move/from16 v2, p1

    .line 220
    .line 221
    invoke-direct {v1, p0, v2, v3, v7}, Llcf1;-><init>(ZZLthl;I)V

    .line 222
    .line 223
    .line 224
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_a
    return-void
.end method
