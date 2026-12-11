.class public final Ltyf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;JLandroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v12, p10

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x41814bc6

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p9

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v12

    .line 37
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    move/from16 v2, p2

    .line 58
    .line 59
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v2, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v4, v12, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 91
    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0x2000

    .line 95
    .line 96
    :cond_8
    const/high16 v4, 0x30000

    .line 97
    .line 98
    and-int/2addr v4, v12

    .line 99
    move-object/from16 v6, p6

    .line 100
    .line 101
    if-nez v4, :cond_a

    .line 102
    .line 103
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    const/high16 v4, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v4, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v4

    .line 115
    :cond_a
    const/high16 v4, 0x180000

    .line 116
    .line 117
    and-int/2addr v4, v12

    .line 118
    move-wide/from16 v8, p7

    .line 119
    .line 120
    if-nez v4, :cond_c

    .line 121
    .line 122
    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    const/high16 v4, 0x100000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v4, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v4

    .line 134
    :cond_c
    const v4, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v4, v0

    .line 138
    const v5, 0x92492

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    if-eq v4, v5, :cond_d

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    goto :goto_8

    .line 146
    :cond_d
    move v4, v7

    .line 147
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 148
    .line 149
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_12

    .line 154
    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v4, v12, 0x1

    .line 159
    .line 160
    const v5, -0xe001

    .line 161
    .line 162
    .line 163
    if-eqz v4, :cond_f

    .line 164
    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_e

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    and-int/2addr v0, v5

    .line 176
    move-wide/from16 v4, p4

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_f
    :goto_9
    sget-object v4, Llx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lfx6;

    .line 186
    .line 187
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    and-int/2addr v0, v5

    .line 196
    move-wide v4, v13

    .line 197
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 198
    .line 199
    .line 200
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    sget-object v7, Lb67;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v11, Llec;->a:Llec;

    .line 209
    .line 210
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_11

    .line 215
    .line 216
    const v7, -0x1aa98006

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    iget-object v7, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 223
    .line 224
    iget-object v7, v7, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 225
    .line 226
    invoke-static {v10}, Lzdc;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_10

    .line 235
    .line 236
    const-string v7, "BalsamiqsansRegular"

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_10
    const-string v7, "RobotoMedium"

    .line 240
    .line 241
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_11
    const v7, -0x1aa70467

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    const-string v7, "RedditSansRegular"

    .line 255
    .line 256
    :goto_c
    const v11, 0x7fffe

    .line 257
    .line 258
    .line 259
    and-int/2addr v11, v0

    .line 260
    shl-int/lit8 v0, v0, 0x3

    .line 261
    .line 262
    const/high16 v13, 0x1c00000

    .line 263
    .line 264
    and-int/2addr v0, v13

    .line 265
    or-int/2addr v11, v0

    .line 266
    move-object v0, p0

    .line 267
    invoke-static/range {v0 .. v11}, Lsyf0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    move-wide v5, v4

    .line 271
    goto :goto_d

    .line 272
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 273
    .line 274
    .line 275
    move-wide/from16 v5, p4

    .line 276
    .line 277
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-eqz v11, :cond_13

    .line 282
    .line 283
    new-instance v0, Lpyf0;

    .line 284
    .line 285
    move-object v1, p0

    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    move-object/from16 v7, p6

    .line 293
    .line 294
    move-wide/from16 v8, p7

    .line 295
    .line 296
    move v10, v12

    .line 297
    invoke-direct/range {v0 .. v10}, Lpyf0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;JI)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    :cond_13
    return-void
.end method
