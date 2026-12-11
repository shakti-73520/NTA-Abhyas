.class public final Lppo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V
    .locals 25
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string v0, "onCheckedChange"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x3d943e5e

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p0, v0

    .line 32
    .line 33
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    and-int/lit16 v2, v0, 0x93

    .line 60
    .line 61
    const/16 v8, 0x92

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x1

    .line 65
    if-eq v2, v8, :cond_3

    .line 66
    .line 67
    move v2, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v9

    .line 70
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v13, v8, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_b

    .line 77
    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v2, p0, 0x1

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    and-int/lit16 v0, v0, -0x1c01

    .line 96
    .line 97
    move-wide/from16 v16, p1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :goto_4
    sget-wide v11, Lbuj;->h:J

    .line 101
    .line 102
    and-int/lit16 v0, v0, -0x1c01

    .line 103
    .line 104
    move-wide/from16 v16, v11

    .line 105
    .line 106
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 107
    .line 108
    .line 109
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    sget v2, Lxzw0;->gray_white:I

    .line 112
    .line 113
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    sget-object v2, Llly0;->a:Llly0$a;

    .line 118
    .line 119
    invoke-static {v4, v11, v12, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    and-int/lit16 v2, v0, 0x380

    .line 124
    .line 125
    if-ne v2, v7, :cond_6

    .line 126
    .line 127
    move v2, v10

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v2, v9

    .line 130
    :goto_6
    and-int/lit8 v0, v0, 0x70

    .line 131
    .line 132
    if-ne v0, v3, :cond_7

    .line 133
    .line 134
    move v0, v10

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v0, v9

    .line 137
    :goto_7
    or-int/2addr v0, v2

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v2, v0, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance v2, Llpo0;

    .line 149
    .line 150
    invoke-direct {v2, v5, v6}, Llpo0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    move-object/from16 v22, v2

    .line 157
    .line 158
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    const/16 v23, 0xf

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v2, "PWCheckBox_PWCheckBox_Card_1"

    .line 173
    .line 174
    const/16 v3, 0x30

    .line 175
    .line 176
    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    int-to-float v0, v9

    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0x3e

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    move/from16 v18, v0

    .line 194
    .line 195
    invoke-static/range {v18 .. v24}, Le9e;->b(FFFFFFI)Lfae;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    int-to-float v1, v10

    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    const v2, 0x297e6765

    .line 208
    .line 209
    .line 210
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget v2, Lxzw0;->primary_500:I

    .line 214
    .line 215
    :goto_8
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_a
    const v2, 0x297e6d06

    .line 224
    .line 225
    .line 226
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    sget v2, Lxzw0;->stroke_light:I

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :goto_9
    invoke-static {v2, v3, v1}, Ljzb;->a(JF)Lizb;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v1, Lmpo0;

    .line 237
    .line 238
    invoke-direct {v1, v5, v6}, Lmpo0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 239
    .line 240
    .line 241
    const v2, 0x5a9953ac

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const/high16 v14, 0x30000

    .line 249
    .line 250
    const/4 v15, 0x4

    .line 251
    const/4 v9, 0x0

    .line 252
    move-object v10, v0

    .line 253
    invoke-static/range {v7 .. v15}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    move-wide/from16 v2, v16

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    move-wide/from16 v2, p1

    .line 263
    .line 264
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_c

    .line 269
    .line 270
    new-instance v0, Lnpo0;

    .line 271
    .line 272
    move/from16 v1, p0

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lnpo0;-><init>(IJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    :cond_c
    return-void
.end method
