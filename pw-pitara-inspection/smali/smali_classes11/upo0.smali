.class public final Lupo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V
    .locals 26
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v2, "onCheckedChange"

    .line 10
    .line 11
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, -0x624175d2

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x4

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v0

    .line 34
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v5

    .line 47
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v5

    .line 60
    and-int/lit16 v5, v2, 0x93

    .line 61
    .line 62
    const/16 v9, 0x92

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eq v5, v9, :cond_3

    .line 67
    .line 68
    move v5, v11

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v5, v10

    .line 71
    :goto_3
    and-int/lit8 v9, v2, 0x1

    .line 72
    .line 73
    invoke-interface {v12, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_9

    .line 78
    .line 79
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v5, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lfx6;

    .line 88
    .line 89
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget v13, Lewv0;->$stable:I

    .line 94
    .line 95
    invoke-virtual {v9, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lfx6;

    .line 104
    .line 105
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget v15, Lv1w0;->$stable:I

    .line 110
    .line 111
    invoke-virtual {v9, v12, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lfx6;

    .line 120
    .line 121
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget v9, Ls4w0;->$stable:I

    .line 126
    .line 127
    invoke-virtual {v5, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v17

    .line 131
    sget-object v5, Llly0;->a:Llly0$a;

    .line 132
    .line 133
    invoke-static {v1, v13, v14, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    and-int/lit16 v5, v2, 0x380

    .line 138
    .line 139
    if-ne v5, v7, :cond_4

    .line 140
    .line 141
    move v5, v11

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move v5, v10

    .line 144
    :goto_4
    and-int/lit8 v2, v2, 0x70

    .line 145
    .line 146
    if-ne v2, v6, :cond_5

    .line 147
    .line 148
    move v10, v11

    .line 149
    :cond_5
    or-int v2, v5, v10

    .line 150
    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-ne v5, v2, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v5, Lqpo0;

    .line 162
    .line 163
    invoke-direct {v5, v8, v3}, Lqpo0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object/from16 v23, v5

    .line 170
    .line 171
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    const/16 v24, 0xf

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v5, "PWCheckbox_PWCheckBox_Card_1"

    .line 186
    .line 187
    const/16 v6, 0x30

    .line 188
    .line 189
    invoke-static {v6, v12, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    int-to-float v2, v4

    .line 194
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    int-to-float v2, v11

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    move-wide v4, v15

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move-wide/from16 v4, v17

    .line 204
    .line 205
    :goto_5
    invoke-static {v4, v5, v2}, Ljzb;->a(JF)Lizb;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    new-instance v2, Lrpo0;

    .line 210
    .line 211
    move-wide v6, v13

    .line 212
    move-wide v4, v15

    .line 213
    invoke-direct/range {v2 .. v8}, Lrpo0;-><init>(ZJJLkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    move v15, v3

    .line 217
    move-object v3, v2

    .line 218
    move-object v2, v8

    .line 219
    const v4, -0x7b3357af

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/high16 v13, 0x180000

    .line 227
    .line 228
    const/16 v14, 0x2c

    .line 229
    .line 230
    const-wide/16 v5, 0x0

    .line 231
    .line 232
    const-wide/16 v7, 0x0

    .line 233
    .line 234
    move-object v4, v10

    .line 235
    const/4 v10, 0x0

    .line 236
    move-object/from16 v25, v11

    .line 237
    .line 238
    move-object v11, v3

    .line 239
    move-object v3, v9

    .line 240
    move-object/from16 v9, v25

    .line 241
    .line 242
    invoke-static/range {v3 .. v14}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move v15, v3

    .line 247
    move-object v2, v8

    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    new-instance v4, Lspo0;

    .line 258
    .line 259
    invoke-direct {v4, v0, v1, v2, v15}, Lspo0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 260
    .line 261
    .line 262
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    :cond_a
    return-void
.end method
