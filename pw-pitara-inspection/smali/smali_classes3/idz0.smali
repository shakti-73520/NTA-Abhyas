.class public final Lidz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ottPlay/domain/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/ottPlay/domain/models/b;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    const-string v2, "duration"

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "closeDialog"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x2835b8f5

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p6

    .line 21
    .line 22
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    and-int/lit8 v3, v0, 0x6

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    move/from16 v6, p0

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v5

    .line 42
    :goto_0
    or-int/2addr v3, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v0

    .line 45
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-object/from16 v7, p1

    .line 50
    .line 51
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v7, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v8, v0, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_5

    .line 69
    .line 70
    move-object/from16 v8, p2

    .line 71
    .line 72
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-object/from16 v8, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v9, v0, 0xc00

    .line 88
    .line 89
    if-nez v9, :cond_7

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v3, v9

    .line 107
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_9

    .line 110
    .line 111
    move/from16 v9, p4

    .line 112
    .line 113
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_8

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/16 v10, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v3, v10

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    move/from16 v9, p4

    .line 127
    .line 128
    :goto_8
    const/high16 v10, 0x30000

    .line 129
    .line 130
    and-int/2addr v10, v0

    .line 131
    if-nez v10, :cond_b

    .line 132
    .line 133
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_a

    .line 138
    .line 139
    const/high16 v10, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_a
    const/high16 v10, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v3, v10

    .line 145
    :cond_b
    move v10, v3

    .line 146
    const v3, 0x12493

    .line 147
    .line 148
    .line 149
    and-int/2addr v3, v10

    .line 150
    const v11, 0x12492

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    if-eq v3, v11, :cond_c

    .line 155
    .line 156
    move v3, v12

    .line 157
    goto :goto_a

    .line 158
    :cond_c
    const/4 v3, 0x0

    .line 159
    :goto_a
    and-int/lit8 v11, v10, 0x1

    .line 160
    .line 161
    invoke-interface {v2, v11, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_d

    .line 166
    .line 167
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v11, 0x6

    .line 171
    invoke-static {v11, v5, v2, v3, v12}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    new-instance v3, Lgdz0;

    .line 176
    .line 177
    move-object v5, v7

    .line 178
    move-object v7, v4

    .line 179
    move-object v4, v5

    .line 180
    move-object v5, v8

    .line 181
    move v8, v9

    .line 182
    invoke-direct/range {v3 .. v8}, Lgdz0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;I)V

    .line 183
    .line 184
    .line 185
    const v4, 0x6183237c

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v3, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    shr-int/lit8 v3, v10, 0xc

    .line 193
    .line 194
    and-int/lit8 v18, v3, 0x70

    .line 195
    .line 196
    const/16 v19, 0x180

    .line 197
    .line 198
    const/16 v20, 0xfed

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    const-wide/16 v7, 0x0

    .line 208
    .line 209
    const-wide/16 v9, 0x0

    .line 210
    .line 211
    move-object v4, v11

    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_d
    move-object/from16 v17, v2

    .line 222
    .line 223
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_e

    .line 231
    .line 232
    new-instance v0, Lhdz0;

    .line 233
    .line 234
    move/from16 v1, p0

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    move-object/from16 v3, p2

    .line 239
    .line 240
    move-object/from16 v4, p3

    .line 241
    .line 242
    move/from16 v5, p4

    .line 243
    .line 244
    move-object/from16 v6, p5

    .line 245
    .line 246
    move/from16 v7, p7

    .line 247
    .line 248
    invoke-direct/range {v0 .. v7}, Lhdz0;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;ILkotlin/jvm/functions/Function0;I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    :cond_e
    return-void
.end method
