.class public final Lao01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    const v0, -0x75886cf7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v0, v6, 0x30

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/2addr v0, v3

    .line 43
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v0, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lhqv0;

    .line 59
    .line 60
    sget-object v0, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lfx6;

    .line 68
    .line 69
    sget-object v0, Lb67;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lx57;

    .line 77
    .line 78
    invoke-static {v1, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v2, Lewv0;->$stable:I

    .line 87
    .line 88
    invoke-virtual {v0, v13, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    move-object v11, v13

    .line 95
    const/16 v13, 0xe

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v7 .. v13}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v3}, Lfx6;->getYellowColor()Lrbw0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v11}, Lrbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-static {v7, v8, v0}, Ljzb;->a(JF)Lizb;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v18

    .line 126
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v20, 0x2

    .line 133
    .line 134
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/high16 v2, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v0, Lyn01;

    .line 147
    .line 148
    move/from16 v2, p1

    .line 149
    .line 150
    invoke-direct/range {v0 .. v5}, Lyn01;-><init>(Lhqv0;ZLfx6;Lx57;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    const v1, -0x62fe2d05

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    move-object v13, v11

    .line 161
    move-object v11, v7

    .line 162
    move-object v7, v8

    .line 163
    move-object v8, v14

    .line 164
    const/high16 v14, 0x30000

    .line 165
    .line 166
    const/16 v15, 0x8

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static/range {v7 .. v15}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    move-object v11, v13

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move-object v11, v13

    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    new-instance v1, Lzn01;

    .line 185
    .line 186
    move/from16 v2, p1

    .line 187
    .line 188
    invoke-direct {v1, v6, v5, v2}, Lzn01;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 189
    .line 190
    .line 191
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    :cond_4
    return-void
.end method
