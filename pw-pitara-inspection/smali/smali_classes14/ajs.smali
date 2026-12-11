.class public final Lajs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const-string v1, "modifier"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "close"

    .line 15
    .line 16
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onDelete"

    .line 20
    .line 21
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x1bfc9438

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    and-int/lit8 v1, v11, 0x6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v11

    .line 49
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v2

    .line 66
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v2

    .line 83
    :cond_5
    and-int/lit16 v2, v1, 0x93

    .line 84
    .line 85
    const/16 v5, 0x92

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v2, v5, :cond_6

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v2, v9

    .line 93
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 94
    .line 95
    invoke-interface {v8, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_b

    .line 100
    .line 101
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget v2, Lbcx0;->remove_the_submitted_answer:I

    .line 104
    .line 105
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const v5, -0xf2844a8

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v8, v9}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget v12, Lbcx0;->are_you_sure_you_want_to_remove_the_answer:I

    .line 117
    .line 118
    invoke-static {v8, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const v12, -0xf2835cd

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    sget-object v12, Lc67;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Ly57;

    .line 138
    .line 139
    invoke-interface {v12}, Ly57;->x()La1f1;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    iget-object v12, v12, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 144
    .line 145
    sget-object v13, Lmx6;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lgx6;

    .line 152
    .line 153
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v14, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    const/4 v7, 0x0

    .line 162
    const v9, 0xfffe

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v14, v15, v7, v9}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    :try_start_0
    sget v9, Lbcx0;->this_action_cannot_be_undone:I

    .line 174
    .line 175
    invoke-static {v8, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    move-object v9, v2

    .line 185
    invoke-static {v5, v7, v8}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget v5, Lbcx0;->delete:I

    .line 190
    .line 191
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lgx6;

    .line 200
    .line 201
    invoke-interface {v7}, Lgx6;->getErrorColors()Litv0;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7, v8}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    and-int/lit16 v7, v1, 0x380

    .line 210
    .line 211
    if-ne v7, v4, :cond_7

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    const/4 v4, 0x0

    .line 216
    :goto_5
    and-int/lit8 v7, v1, 0x70

    .line 217
    .line 218
    if-ne v7, v3, :cond_8

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    goto :goto_6

    .line 222
    :cond_8
    const/4 v7, 0x0

    .line 223
    :goto_6
    or-int v3, v4, v7

    .line 224
    .line 225
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 232
    .line 233
    if-ne v4, v3, :cond_a

    .line 234
    .line 235
    :cond_9
    new-instance v4, Lyis;

    .line 236
    .line 237
    invoke-direct {v4, v10, v6}, Lyis;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    move-object v7, v4

    .line 244
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    and-int/lit8 v3, v1, 0xe

    .line 247
    .line 248
    shl-int/lit8 v1, v1, 0xc

    .line 249
    .line 250
    const/high16 v4, 0x70000

    .line 251
    .line 252
    and-int/2addr v1, v4

    .line 253
    or-int/2addr v1, v3

    .line 254
    move-object v3, v9

    .line 255
    move v9, v1

    .line 256
    move-object v1, v3

    .line 257
    move-wide v3, v12

    .line 258
    invoke-static/range {v0 .. v9}, Ljra1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 268
    .line 269
    .line 270
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    new-instance v2, Lzis;

    .line 277
    .line 278
    invoke-direct {v2, v11, v0, v6, v10}, Lzis;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_c
    return-void
.end method
