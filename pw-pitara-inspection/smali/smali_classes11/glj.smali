.class public final Lglj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x46346f6a

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lhqv0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v13}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v13}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v3, v2, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "CoachmarkDppUi_CoachMarkUiShow_PWCText_1"

    .line 95
    .line 96
    const/16 v4, 0x30

    .line 97
    .line 98
    invoke-static {v4, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v2, "<this>"

    .line 103
    .line 104
    sget-object v4, Lzvz0;->a:Lzvz0;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const v5, 0x7529efc7

    .line 109
    .line 110
    .line 111
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lrc71;->a:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lrc71;->u:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ldz81;

    .line 126
    .line 127
    :goto_2
    invoke-static {v2, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    move-object v4, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    const v5, 0x7529f6bd

    .line 137
    .line 138
    .line 139
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lrc71;->a:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lrc71;->t:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ldz81;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_3
    sget-object v2, Lb67;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lx57;

    .line 163
    .line 164
    invoke-interface {v2, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v13}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    const v2, 0x752a127e

    .line 175
    .line 176
    .line 177
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Llx6;->a:Lzmw;

    .line 181
    .line 182
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lfx6;

    .line 187
    .line 188
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget v5, Lewv0;->$stable:I

    .line 193
    .line 194
    invoke-virtual {v2, v13, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_3
    const v2, 0x752a199b

    .line 203
    .line 204
    .line 205
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Llx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lfx6;

    .line 215
    .line 216
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget v5, Lewv0;->$stable:I

    .line 221
    .line 222
    invoke-virtual {v2, v13, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    goto :goto_4

    .line 227
    :goto_5
    new-instance v8, Leke1;

    .line 228
    .line 229
    const/4 v2, 0x3

    .line 230
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    const/16 v15, 0x1e0

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 245
    .line 246
    .line 247
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_5

    .line 252
    .line 253
    new-instance v3, Lflj;

    .line 254
    .line 255
    invoke-direct {v3, v0, v1}, Lflj;-><init>(ZI)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_5
    return-void
.end method
