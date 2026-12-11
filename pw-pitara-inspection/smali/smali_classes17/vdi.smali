.class public final Lvdi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "onCheckedChange"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x3430fd1a

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    or-int/lit16 v3, v3, 0x180

    .line 46
    .line 47
    and-int/lit16 v5, v3, 0x93

    .line 48
    .line 49
    const/16 v7, 0x92

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    move v5, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v8

    .line 58
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v5, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lhqv0;

    .line 75
    .line 76
    sget-object v7, Llx6;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lfx6;

    .line 83
    .line 84
    and-int/lit8 v11, v3, 0x70

    .line 85
    .line 86
    if-ne v11, v6, :cond_3

    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v6, v8

    .line 91
    :goto_3
    and-int/lit8 v3, v3, 0xe

    .line 92
    .line 93
    if-ne v3, v4, :cond_4

    .line 94
    .line 95
    move v8, v9

    .line 96
    :cond_4
    or-int v3, v6, v8

    .line 97
    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v4, v3, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v4, Lrdi;

    .line 109
    .line 110
    invoke-direct {v4, v1, v2}, Lrdi;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    move-object v15, v4

    .line 117
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    const/16 v16, 0xf

    .line 120
    .line 121
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v3, v11

    .line 131
    invoke-static {v5, v10}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    const v9, -0x1419a6db

    .line 142
    .line 143
    .line 144
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget v11, Lv1w0;->$stable:I

    .line 152
    .line 153
    invoke-virtual {v9, v10, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    const v9, -0x1419a21b

    .line 162
    .line 163
    .line 164
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    sget v11, Ls4w0;->$stable:I

    .line 172
    .line 173
    invoke-virtual {v9, v10, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    invoke-static {v11, v12, v8}, Ljzb;->a(JF)Lizb;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    new-instance v9, Lsdi;

    .line 183
    .line 184
    invoke-direct {v9, v5, v2, v7, v1}, Lsdi;-><init>(Lhqv0;ZLfx6;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    const v5, -0x2f14b0f4

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v9, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/high16 v11, 0x30000

    .line 195
    .line 196
    const/16 v12, 0xc

    .line 197
    .line 198
    move-object v5, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    new-instance v5, Ltdi;

    .line 217
    .line 218
    invoke-direct {v5, v0, v3, v1, v2}, Ltdi;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 219
    .line 220
    .line 221
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_9
    return-void
.end method
