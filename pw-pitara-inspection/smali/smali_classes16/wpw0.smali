.class public final Lwpw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lex41;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lex41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex41;",
            "Lcom/penpencil/batchlisting/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string v3, "sheetState"

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "batchListingViewModel"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onCrossClick"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, 0x17e4c1cf

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    and-int/lit8 v5, v2, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    move v6, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v5, v6

    .line 82
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x1

    .line 88
    if-eq v6, v8, :cond_6

    .line 89
    .line 90
    move v6, v10

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v6, v9

    .line 93
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 94
    .line 95
    invoke-interface {v3, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_e

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v3, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSelectedQuestion()Li561;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/4 v11, 0x0

    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {v8}, Li561;->b()Lp461;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move-object v8, v11

    .line 130
    :goto_5
    if-nez v8, :cond_8

    .line 131
    .line 132
    const v8, -0x7a45f5de

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    const v11, -0x4e445241

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v3, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    goto :goto_6

    .line 153
    :goto_7
    if-eqz v11, :cond_9

    .line 154
    .line 155
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    .line 160
    .line 161
    if-nez v8, :cond_a

    .line 162
    .line 163
    :cond_9
    move-object/from16 v17, v3

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_a
    and-int/lit16 v11, v5, 0x380

    .line 167
    .line 168
    if-ne v11, v7, :cond_b

    .line 169
    .line 170
    move v9, v10

    .line 171
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v9, :cond_c

    .line 176
    .line 177
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v7, v9, :cond_d

    .line 180
    .line 181
    :cond_c
    new-instance v7, Liha0;

    .line 182
    .line 183
    invoke-direct {v7, v1, v10}, Liha0;-><init>(Lur10;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    new-instance v9, Lrpw0;

    .line 192
    .line 193
    invoke-direct {v9, v6, v8, v0, v1}, Lrpw0;-><init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    const v6, -0x42a493ea

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v9, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    shl-int/lit8 v5, v5, 0xc

    .line 204
    .line 205
    const v6, 0xe000

    .line 206
    .line 207
    .line 208
    and-int v18, v5, v6

    .line 209
    .line 210
    const/16 v19, 0x180

    .line 211
    .line 212
    const/16 v20, 0xfed

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    const/4 v2, 0x0

    .line 216
    move-object/from16 v17, v3

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    move-object v1, v7

    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    const-wide/16 v9, 0x0

    .line 225
    .line 226
    const-wide/16 v11, 0x0

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    move/from16 v5, p4

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :goto_8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    new-instance v1, Lqpw0;

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    move-object/from16 v3, p2

    .line 252
    .line 253
    move/from16 v5, p4

    .line 254
    .line 255
    invoke-direct {v1, v4, v2, v3, v5}, Lqpw0;-><init>(Lex41;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;I)V

    .line 256
    .line 257
    .line 258
    :goto_9
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    return-void

    .line 261
    :cond_e
    move v5, v2

    .line 262
    move-object/from16 v17, v3

    .line 263
    .line 264
    move-object v2, v0

    .line 265
    move-object v3, v1

    .line 266
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_f

    .line 274
    .line 275
    new-instance v1, Lspw0;

    .line 276
    .line 277
    invoke-direct {v1, v4, v2, v3, v5}, Lspw0;-><init>(Lex41;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_f
    return-void
.end method
