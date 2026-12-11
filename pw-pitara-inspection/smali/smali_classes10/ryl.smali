.class public final synthetic Lryl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ltau;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Lvri0;

    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    move-object/from16 v4, p5

    .line 22
    .line 23
    check-cast v4, Labu;

    .line 24
    .line 25
    move-object/from16 v12, p6

    .line 26
    .line 27
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v5, p7

    .line 30
    .line 31
    check-cast v5, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, "thumbModifier"

    .line 38
    .line 39
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "interactionSource"

    .line 43
    .line 44
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v6, v5, 0x6

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v6, 0x2

    .line 60
    :goto_0
    or-int/2addr v6, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v5

    .line 63
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    iget v7, v1, Ltau;->a:F

    .line 68
    .line 69
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    const/16 v7, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v7, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v6, v7

    .line 81
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 82
    .line 83
    if-nez v7, :cond_5

    .line 84
    .line 85
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v6, v7

    .line 97
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 98
    .line 99
    if-nez v7, :cond_7

    .line 100
    .line 101
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    const/16 v7, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v7, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v6, v7

    .line 113
    :cond_7
    and-int/lit16 v5, v5, 0x6000

    .line 114
    .line 115
    if-nez v5, :cond_9

    .line 116
    .line 117
    iget-wide v7, v4, Labu;->a:J

    .line 118
    .line 119
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    const/16 v5, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/16 v5, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v6, v5

    .line 131
    :cond_9
    const v5, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v5, v6

    .line 135
    const v7, 0x12492

    .line 136
    .line 137
    .line 138
    if-eq v5, v7, :cond_a

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/4 v5, 0x0

    .line 143
    :goto_6
    and-int/lit8 v7, v6, 0x1

    .line 144
    .line 145
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    iget v1, v1, Ltau;->a:F

    .line 154
    .line 155
    iget-wide v4, v4, Labu;->a:J

    .line 156
    .line 157
    sget-object v7, Llx6;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lfx6;

    .line 164
    .line 165
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget v8, Lewv0;->$stable:I

    .line 170
    .line 171
    invoke-virtual {v7, v12, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    and-int/lit8 v9, v6, 0xe

    .line 176
    .line 177
    const/high16 v10, 0xc00000

    .line 178
    .line 179
    or-int/2addr v9, v10

    .line 180
    and-int/lit8 v10, v6, 0x70

    .line 181
    .line 182
    or-int/2addr v9, v10

    .line 183
    and-int/lit16 v10, v6, 0x380

    .line 184
    .line 185
    or-int/2addr v9, v10

    .line 186
    and-int/lit16 v10, v6, 0x1c00

    .line 187
    .line 188
    or-int/2addr v9, v10

    .line 189
    const v10, 0xe000

    .line 190
    .line 191
    .line 192
    and-int/2addr v6, v10

    .line 193
    or-int v13, v9, v6

    .line 194
    .line 195
    const/16 v14, 0x140

    .line 196
    .line 197
    move-wide v6, v7

    .line 198
    const-wide/16 v8, 0x0

    .line 199
    .line 200
    const v10, 0x3fa66666    # 1.3f

    .line 201
    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    invoke-static/range {v0 .. v14}, Lkzq;->a(Landroidx/compose/ui/Modifier;FLvri0;ZJJJFLf64;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0
.end method
