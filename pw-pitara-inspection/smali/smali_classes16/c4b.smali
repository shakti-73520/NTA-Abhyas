.class public final Lc4b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/batchHandler/a;Lgny;Lkqp;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/batchHandler/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgny;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "vernacularVideoPreview"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchListingViewModel"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "buyBatch"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "exploreBatch"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "coroutineScope"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x24b0fc0c

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v7, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v7

    .line 55
    :goto_0
    or-int v0, p6, v0

    .line 56
    .line 57
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v8

    .line 69
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v8

    .line 81
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    const/16 v8, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v8, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v8

    .line 93
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    const/16 v8, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v8, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v8

    .line 105
    and-int/lit16 v8, v0, 0x2493

    .line 106
    .line 107
    const/16 v9, 0x2492

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x1

    .line 111
    if-eq v8, v9, :cond_5

    .line 112
    .line 113
    move v8, v11

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v8, v10

    .line 116
    :goto_5
    and-int/2addr v0, v11

    .line 117
    invoke-interface {v6, v0, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    const/4 v8, 0x6

    .line 127
    invoke-static {v8, v7, v6, v0, v11}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v8, v0, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v8, Lw3b;

    .line 146
    .line 147
    invoke-direct {v8, v2, v10}, Lw3b;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    new-instance v0, Lx3b;

    .line 156
    .line 157
    move-object/from16 v23, v5

    .line 158
    .line 159
    move-object v5, v3

    .line 160
    move-object/from16 v3, v23

    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Lx3b;-><init>(Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Lcom/penpencil/batchlisting/b;Lkqp;Lgny;Lcom/penpencil/batchlisting/batchHandler/a;)V

    .line 163
    .line 164
    .line 165
    const v1, 0xe3b1de3

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    const/16 v21, 0xc00

    .line 173
    .line 174
    const/16 v22, 0x1ff6

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    move-object/from16 v19, v6

    .line 179
    .line 180
    const-wide/16 v5, 0x0

    .line 181
    .line 182
    move-object v4, v7

    .line 183
    move-object v1, v8

    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    const-wide/16 v9, 0x0

    .line 187
    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    invoke-static/range {v1 .. v22}, Lwxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    move-object/from16 v19, v6

    .line 204
    .line 205
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_9

    .line 213
    .line 214
    new-instance v0, Ly3b;

    .line 215
    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    move-object/from16 v4, p3

    .line 223
    .line 224
    move-object/from16 v5, p4

    .line 225
    .line 226
    move/from16 v6, p6

    .line 227
    .line 228
    invoke-direct/range {v0 .. v6}, Ly3b;-><init>(Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/batchHandler/a;Lgny;Lkqp;I)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_9
    return-void
.end method
