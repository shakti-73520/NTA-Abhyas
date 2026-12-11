.class public final synthetic Lijm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    sget-object v0, Lic71;->a:Lkotlin/Lazy;

    .line 43
    .line 44
    sget-object v0, Lqvz0;->a:Lqvz0;

    .line 45
    .line 46
    const-string v15, "<this>"

    .line 47
    .line 48
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lic71;->Q:Lkotlin/Lazy;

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
    invoke-interface {v3, v11}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v3, Llx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lfx6;

    .line 82
    .line 83
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget v6, Le7w0;->$stable:I

    .line 88
    .line 89
    invoke-virtual {v4, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    sget-object v4, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lhqv0;

    .line 100
    .line 101
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x2

    .line 105
    invoke-static {v9, v11, v10, v12, v13}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move/from16 v16, v12

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    move/from16 v17, v13

    .line 113
    .line 114
    const/16 v13, 0x1f0

    .line 115
    .line 116
    move/from16 v18, v6

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move-object/from16 v19, v4

    .line 120
    .line 121
    move-wide/from16 v27, v7

    .line 122
    .line 123
    move-object v8, v3

    .line 124
    move-wide/from16 v3, v27

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    move-object/from16 v20, v8

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    move-object/from16 v21, v1

    .line 131
    .line 132
    move-object v1, v9

    .line 133
    const/4 v9, 0x0

    .line 134
    move-object/from16 v22, v10

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    move/from16 v25, v18

    .line 138
    .line 139
    move-object/from16 v14, v19

    .line 140
    .line 141
    move-object/from16 v24, v20

    .line 142
    .line 143
    move-object/from16 v23, v21

    .line 144
    .line 145
    move-object/from16 v26, v22

    .line 146
    .line 147
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lhqv0;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-static {v1, v11, v11, v2}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lic71;->O:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ldz81;

    .line 170
    .line 171
    invoke-static {v0, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v1, v23

    .line 176
    .line 177
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lx57;

    .line 182
    .line 183
    invoke-interface {v1, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object/from16 v8, v24

    .line 188
    .line 189
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lfx6;

    .line 194
    .line 195
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move/from16 v2, v25

    .line 200
    .line 201
    invoke-virtual {v1, v11, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lhqv0;

    .line 210
    .line 211
    move-object/from16 v7, v26

    .line 212
    .line 213
    const/4 v2, 0x2

    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-static {v1, v11, v7, v6, v2}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v2, v0

    .line 223
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lhqv0;

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-static {v0, v11, v11, v2}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 238
    .line 239
    .line 240
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0
.end method
