.class public final Lbrl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const-string v0, "onKeepGoing"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onOpenMyPurchase"

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x5ca9176b

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-wide/from16 v1, p0

    .line 25
    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->D(D)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_0
    or-int v0, p6, v0

    .line 38
    .line 39
    move/from16 v3, p2

    .line 40
    .line 41
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v7

    .line 53
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v7

    .line 65
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v7

    .line 77
    and-int/lit16 v7, v0, 0x2493

    .line 78
    .line 79
    const/16 v8, 0x2492

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    if-eq v7, v8, :cond_4

    .line 84
    .line 85
    move v7, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v7, v9

    .line 88
    :goto_4
    and-int/2addr v0, v10

    .line 89
    invoke-interface {v6, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    const v0, -0x158df96

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v7, 0x2

    .line 108
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-ne v0, v8, :cond_5

    .line 111
    .line 112
    new-instance v0, Licj0;

    .line 113
    .line 114
    invoke-direct {v0, v7}, Licj0;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    const/16 v11, 0x30

    .line 123
    .line 124
    invoke-static {v9, v0, v11, v6, v10}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    const/4 v9, 0x6

    .line 129
    invoke-static {v9, v7, v6, v0, v10}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v8, :cond_6

    .line 138
    .line 139
    new-instance v0, Ljcj0;

    .line 140
    .line 141
    invoke-direct {v0, v7}, Ljcj0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v7, v0

    .line 148
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    new-instance v0, Lzql1;

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lzql1;-><init>(DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    const v1, 0x5f4de9ef

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    const v25, 0x180db0

    .line 163
    .line 164
    .line 165
    const v26, 0xc5ec    # 7.1001E-41f

    .line 166
    .line 167
    .line 168
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    move-object/from16 v23, v6

    .line 173
    .line 174
    move-object v2, v7

    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    move-object v5, v9

    .line 178
    const-wide/16 v8, 0x0

    .line 179
    .line 180
    const-wide/16 v10, 0x0

    .line 181
    .line 182
    const-wide/16 v12, 0x0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v20, 0x0

    .line 195
    .line 196
    const v24, 0x30000036

    .line 197
    .line 198
    .line 199
    invoke-static/range {v1 .. v26}, Lujo0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZZZZZLkjh0;JLthl;Landroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object/from16 v23, v6

    .line 207
    .line 208
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    new-instance v0, Larl1;

    .line 218
    .line 219
    move-wide/from16 v1, p0

    .line 220
    .line 221
    move/from16 v3, p2

    .line 222
    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    move-object/from16 v5, p4

    .line 226
    .line 227
    move/from16 v6, p6

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Larl1;-><init>(DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_8
    return-void
.end method
