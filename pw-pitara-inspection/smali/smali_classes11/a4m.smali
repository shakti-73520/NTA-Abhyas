.class public final synthetic La4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v14

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Lrc71;->a:Lkotlin/Lazy;

    .line 43
    .line 44
    sget-object v0, Lzvz0;->a:Lzvz0;

    .line 45
    .line 46
    const-string v15, "<this>"

    .line 47
    .line 48
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lrc71;->k:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ldz81;

    .line 58
    .line 59
    invoke-static {v1, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v1, Lb67;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lx57;

    .line 70
    .line 71
    invoke-interface {v3, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v3, "FeedbackBottomSheet_FeedbackBottomSheet_PWCText_1"

    .line 76
    .line 77
    const/16 v4, 0x36

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v4, v11, v6, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object/from16 v16, v6

    .line 86
    .line 87
    new-instance v6, Leke1;

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-direct {v6, v4}, Leke1;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/16 v13, 0x1e4

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    move-object v1, v3

    .line 98
    move v8, v4

    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    move-object v9, v7

    .line 102
    const/4 v7, 0x0

    .line 103
    move v10, v8

    .line 104
    const/4 v8, 0x0

    .line 105
    move-object/from16 v17, v9

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move/from16 v18, v10

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    move-object/from16 v22, v17

    .line 112
    .line 113
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Llqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lhqv0;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0xd

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "FeedbackBottomSheet_FeedbackBottomSheet_PWCText_2"

    .line 144
    .line 145
    const/16 v3, 0x30

    .line 146
    .line 147
    invoke-static {v3, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lrc71;->r:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ldz81;

    .line 161
    .line 162
    invoke-static {v0, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v7, v22

    .line 167
    .line 168
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lx57;

    .line 173
    .line 174
    invoke-interface {v0, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v0, Llx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lfx6;

    .line 185
    .line 186
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget v3, Le7w0;->$stable:I

    .line 191
    .line 192
    invoke-virtual {v0, v11, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    new-instance v6, Leke1;

    .line 197
    .line 198
    const/4 v8, 0x3

    .line 199
    invoke-direct {v6, v8}, Leke1;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/16 v13, 0x1e0

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
.end method
