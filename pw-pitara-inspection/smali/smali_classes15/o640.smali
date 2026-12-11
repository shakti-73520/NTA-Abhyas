.class public final Lo640;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/domain/models/GroupListModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/mentorship/domain/models/GroupListModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "groupListItem"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x2c15627a

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v11

    .line 55
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    and-int/lit8 v3, v3, 0x70

    .line 66
    .line 67
    if-ne v3, v5, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v7, v11

    .line 71
    :goto_3
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    or-int/2addr v3, v7

    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v4, v3, :cond_5

    .line 85
    .line 86
    :cond_4
    new-instance v4, Lk640;

    .line 87
    .line 88
    invoke-direct {v4, v1, v0}, Lk640;-><init>(Lkotlin/jvm/functions/Function1;Lcom/mentorship/domain/models/GroupListModel;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    move-object/from16 v16, v4

    .line 95
    .line 96
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    const/16 v17, 0xf

    .line 99
    .line 100
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    sget-object v3, Lmqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Liqv0;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Liqv0;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    const/16 v17, 0x2

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v5, "GroupListScreen_GroupListItem_Card_1"

    .line 164
    .line 165
    const/16 v6, 0x30

    .line 166
    .line 167
    invoke-static {v6, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    sget-object v13, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lgx6;

    .line 178
    .line 179
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    const/4 v9, 0x0

    .line 188
    const/16 v10, 0xe

    .line 189
    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Liqv0;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Liqv0;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x3e

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    invoke-static/range {v14 .. v20}, Le9e;->b(FFFFFFI)Lfae;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Liqv0;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v8}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lgx6;

    .line 259
    .line 260
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    invoke-static {v9, v10, v3}, Ljzb;->a(JF)Lizb;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Ll640;

    .line 273
    .line 274
    invoke-direct {v4, v0, v11}, Ll640;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    const v9, 0x6a30ae54

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const/high16 v11, 0x30000

    .line 285
    .line 286
    move-object v4, v12

    .line 287
    const/4 v12, 0x0

    .line 288
    move-object v10, v8

    .line 289
    move-object v8, v3

    .line 290
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    move-object v8, v10

    .line 294
    goto :goto_4

    .line 295
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_7

    .line 303
    .line 304
    new-instance v4, Lm640;

    .line 305
    .line 306
    invoke-direct {v4, v0, v1, v2}, Lm640;-><init>(Lcom/mentorship/domain/models/GroupListModel;Lkotlin/jvm/functions/Function1;I)V

    .line 307
    .line 308
    .line 309
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_7
    return-void
.end method
