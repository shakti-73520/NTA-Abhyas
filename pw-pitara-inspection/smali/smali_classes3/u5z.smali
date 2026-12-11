.class public final Lu5z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v3, "question"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "answer"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x5c8b3387

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v11

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_9

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    and-int/lit8 v3, v3, 0x70

    .line 71
    .line 72
    if-ne v3, v5, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v7, v11

    .line 76
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    if-ne v3, v4, :cond_5

    .line 85
    .line 86
    :cond_4
    const-string v3, "htmlText"

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v11, v1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lkotlin/text/StringsKt;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v4, :cond_6

    .line 117
    .line 118
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    move-object v12, v5

    .line 128
    check-cast v12, Lfti0;

    .line 129
    .line 130
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const/4 v4, 0x0

    .line 146
    :goto_4
    const/16 v14, 0x12c

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/4 v5, 0x6

    .line 150
    move v6, v5

    .line 151
    invoke-static {v14, v11, v15, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/16 v9, 0x30

    .line 156
    .line 157
    const/16 v10, 0x1c

    .line 158
    .line 159
    move v7, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    move/from16 v16, v7

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    move/from16 v13, v16

    .line 165
    .line 166
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    const/high16 v5, 0x3f800000    # 1.0f

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    const/4 v5, 0x0

    .line 186
    :goto_5
    invoke-static {v14, v11, v15, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/16 v9, 0x30

    .line 191
    .line 192
    const/16 v10, 0x1c

    .line 193
    .line 194
    move-object v7, v4

    .line 195
    move v4, v5

    .line 196
    move-object v5, v6

    .line 197
    const/4 v6, 0x0

    .line 198
    move-object v11, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Llqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lhqv0;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 224
    .line 225
    invoke-static {v6, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-instance v6, Lp5z;

    .line 230
    .line 231
    invoke-direct {v6, v12, v0, v11}, Lp5z;-><init>(Lfti0;Ljava/lang/String;Ld461;)V

    .line 232
    .line 233
    .line 234
    const v7, 0x535aa084

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v6, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v7, Lq5z;

    .line 242
    .line 243
    invoke-direct {v7, v4, v3}, Lq5z;-><init>(Ld461;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const v3, 0x431d9445

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v7, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const/16 v10, 0x1b0

    .line 264
    .line 265
    const/16 v11, 0x10

    .line 266
    .line 267
    move-object v9, v8

    .line 268
    const/4 v8, 0x0

    .line 269
    move-object v4, v5

    .line 270
    move-object v5, v6

    .line 271
    move-object v6, v3

    .line 272
    invoke-static/range {v4 .. v11}, Lhky;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;ZILandroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    move-object v8, v9

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_a

    .line 285
    .line 286
    new-instance v4, Lr5z;

    .line 287
    .line 288
    invoke-direct {v4, v0, v1, v2}, Lr5z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    :cond_a
    return-void
.end method
