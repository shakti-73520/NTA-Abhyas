.class public final Ld2k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 28
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0xa9b91d5

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v1

    .line 35
    :goto_1
    and-int/lit8 v4, p1, 0x2

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v5, p5

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v5, v1, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move-object/from16 v5, p5

    .line 49
    .line 50
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v6

    .line 62
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_7

    .line 65
    .line 66
    and-int/lit8 v6, p1, 0x4

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    move-wide/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-wide/from16 v6, p2

    .line 82
    .line 83
    :cond_6
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-wide/from16 v6, p2

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v8, v3, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    if-eq v8, v9, :cond_8

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/4 v8, 0x0

    .line 98
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 99
    .line 100
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_e

    .line 105
    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v8, v1, 0x1

    .line 110
    .line 111
    if-eqz v8, :cond_b

    .line 112
    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v4, p1, 0x4

    .line 124
    .line 125
    if-eqz v4, :cond_a

    .line 126
    .line 127
    and-int/lit16 v3, v3, -0x381

    .line 128
    .line 129
    :cond_a
    move-wide/from16 v26, v6

    .line 130
    .line 131
    move v6, v3

    .line 132
    move-object v3, v5

    .line 133
    :goto_7
    move-wide/from16 v4, v26

    .line 134
    .line 135
    goto :goto_b

    .line 136
    :cond_b
    :goto_8
    if-eqz v4, :cond_c

    .line 137
    .line 138
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    move-object v4, v5

    .line 142
    :goto_9
    and-int/lit8 v5, p1, 0x4

    .line 143
    .line 144
    if-eqz v5, :cond_d

    .line 145
    .line 146
    sget v5, Lvzw0;->text_heading:I

    .line 147
    .line 148
    invoke-static {v0, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    and-int/lit16 v3, v3, -0x381

    .line 153
    .line 154
    move-wide/from16 v26, v5

    .line 155
    .line 156
    :goto_a
    move v6, v3

    .line 157
    move-object v3, v4

    .line 158
    goto :goto_7

    .line 159
    :cond_d
    move-wide/from16 v26, v6

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 163
    .line 164
    .line 165
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    sget-object v9, Lkvo0;->c:Le310;

    .line 168
    .line 169
    const/16 v7, 0xc

    .line 170
    .line 171
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    shr-int/lit8 v10, v6, 0x3

    .line 176
    .line 177
    and-int/lit8 v10, v10, 0xe

    .line 178
    .line 179
    or-int/lit8 v10, v10, 0x30

    .line 180
    .line 181
    const-string v11, "CommonComposables_Text12SemiBold_Text_1"

    .line 182
    .line 183
    invoke-static {v10, v0, v3, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    and-int/lit8 v11, v6, 0xe

    .line 188
    .line 189
    or-int/lit16 v11, v11, 0x6000

    .line 190
    .line 191
    and-int/lit16 v6, v6, 0x380

    .line 192
    .line 193
    or-int v23, v11, v6

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const v25, 0x3ff68

    .line 198
    .line 199
    .line 200
    move-wide v6, v7

    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v12, v3

    .line 203
    move-object v3, v10

    .line 204
    const-wide/16 v10, 0x0

    .line 205
    .line 206
    move-object v13, v12

    .line 207
    const/4 v12, 0x0

    .line 208
    move-object v14, v13

    .line 209
    const/4 v13, 0x0

    .line 210
    move-object/from16 v16, v14

    .line 211
    .line 212
    const-wide/16 v14, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v16

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object/from16 v18, v17

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move-object/from16 v19, v18

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move-object/from16 v20, v19

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move-object/from16 v21, v20

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    move-object/from16 v22, v21

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move-object/from16 v26, v22

    .line 239
    .line 240
    move-object/from16 v22, v0

    .line 241
    .line 242
    move-object/from16 v0, v26

    .line 243
    .line 244
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 245
    .line 246
    .line 247
    move-wide v3, v4

    .line 248
    move-object v5, v0

    .line 249
    goto :goto_c

    .line 250
    :cond_e
    move-object/from16 v22, v0

    .line 251
    .line 252
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    move-wide v3, v6

    .line 256
    :goto_c
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-eqz v7, :cond_f

    .line 261
    .line 262
    new-instance v0, Lz1k;

    .line 263
    .line 264
    move/from16 v2, p1

    .line 265
    .line 266
    move-object/from16 v6, p6

    .line 267
    .line 268
    invoke-direct/range {v0 .. v6}, Lz1k;-><init>(IIJLandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    :cond_f
    return-void
.end method
