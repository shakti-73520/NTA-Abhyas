.class public final Lhtm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    const-string v0, "planName"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "closeDialog"

    .line 17
    .line 18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7bf06089

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p6

    .line 25
    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    and-int/lit8 v0, v8, 0x6

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v3

    .line 44
    :goto_0
    or-int/2addr v0, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v8

    .line 47
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object/from16 v5, p2

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v6, v8, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v8, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_9

    .line 103
    .line 104
    move-object/from16 v6, p4

    .line 105
    .line 106
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    const/16 v10, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v10, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v10

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move-object/from16 v6, p4

    .line 120
    .line 121
    :goto_7
    const/high16 v10, 0x30000

    .line 122
    .line 123
    and-int/2addr v10, v8

    .line 124
    if-nez v10, :cond_b

    .line 125
    .line 126
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_a

    .line 131
    .line 132
    const/high16 v10, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/high16 v10, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v10

    .line 138
    :cond_b
    move v10, v0

    .line 139
    const v0, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v0, v10

    .line 143
    const v11, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x1

    .line 148
    if-eq v0, v11, :cond_c

    .line 149
    .line 150
    move v0, v13

    .line 151
    goto :goto_9

    .line 152
    :cond_c
    move v0, v12

    .line 153
    :goto_9
    and-int/lit8 v11, v10, 0x1

    .line 154
    .line 155
    invoke-interface {v9, v11, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    if-eqz v4, :cond_d

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    :cond_d
    add-int v0, v2, v12

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x6

    .line 173
    invoke-static {v12, v3, v9, v11, v13}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move v5, v0

    .line 178
    new-instance v0, Lftm0;

    .line 179
    .line 180
    move-object v3, v6

    .line 181
    move v6, v2

    .line 182
    move-object v2, v4

    .line 183
    move-object v4, v1

    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    invoke-direct/range {v0 .. v6}, Lftm0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    const v1, 0x5644afe2

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    shr-int/lit8 v0, v10, 0xc

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x70

    .line 199
    .line 200
    const/high16 v1, 0x30000000

    .line 201
    .line 202
    or-int v18, v0, v1

    .line 203
    .line 204
    const/16 v19, 0x180

    .line 205
    .line 206
    const/16 v20, 0xded

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    const-wide/16 v5, 0x0

    .line 212
    .line 213
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    move-object/from16 v17, v9

    .line 216
    .line 217
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    move-object v4, v11

    .line 220
    const-wide/16 v11, 0x0

    .line 221
    .line 222
    const/4 v13, 0x1

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    move-object/from16 v1, p5

    .line 226
    .line 227
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_e
    move-object/from16 v17, v9

    .line 232
    .line 233
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-eqz v8, :cond_f

    .line 241
    .line 242
    new-instance v0, Lgtm0;

    .line 243
    .line 244
    move-object/from16 v1, p0

    .line 245
    .line 246
    move/from16 v2, p1

    .line 247
    .line 248
    move-object/from16 v3, p2

    .line 249
    .line 250
    move-object/from16 v4, p3

    .line 251
    .line 252
    move-object/from16 v5, p4

    .line 253
    .line 254
    move-object/from16 v6, p5

    .line 255
    .line 256
    move/from16 v7, p7

    .line 257
    .line 258
    invoke-direct/range {v0 .. v7}, Lgtm0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_f
    return-void
.end method
