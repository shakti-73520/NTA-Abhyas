.class public final Lzxg0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILthl;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "content"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x16306dc9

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
    move-result-object v10

    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v0

    .line 39
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v6

    .line 56
    :cond_3
    and-int/lit8 v6, v3, 0x13

    .line 57
    .line 58
    const/16 v8, 0x12

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v6, v8, :cond_4

    .line 63
    .line 64
    move v6, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v6, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 68
    .line 69
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_b

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne v6, v8, :cond_5

    .line 84
    .line 85
    new-instance v6, Loti0;

    .line 86
    .line 87
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-direct {v6, v12}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v6, Loti0;

    .line 96
    .line 97
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v6, v12}, Loti0;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    if-ne v12, v8, :cond_6

    .line 107
    .line 108
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 109
    .line 110
    invoke-static {v12, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    check-cast v12, Lkqp;

    .line 118
    .line 119
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    or-int/2addr v14, v15

    .line 130
    and-int/lit8 v3, v3, 0xe

    .line 131
    .line 132
    if-ne v3, v5, :cond_7

    .line 133
    .line 134
    move v9, v11

    .line 135
    :cond_7
    or-int v3, v14, v9

    .line 136
    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v9, 0x0

    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    if-ne v5, v8, :cond_9

    .line 145
    .line 146
    :cond_8
    new-instance v5, Lyxg0;

    .line 147
    .line 148
    invoke-direct {v5, v12, v6, v2, v9}, Lyxg0;-><init>(Lkqp;Loti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-static {v10, v13, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    int-to-long v12, v11

    .line 160
    shl-long v14, v12, v7

    .line 161
    .line 162
    const-wide v16, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v12, v12, v16

    .line 168
    .line 169
    or-long/2addr v12, v14

    .line 170
    new-instance v3, Lh980;

    .line 171
    .line 172
    invoke-direct {v3, v12, v13}, Lh980;-><init>(J)V

    .line 173
    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/high16 v7, 0x42480000    # 50.0f

    .line 177
    .line 178
    invoke-static {v5, v7, v3, v11}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v11, 0x5

    .line 183
    invoke-static {v5, v7, v9, v11}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-ne v11, v8, :cond_a

    .line 192
    .line 193
    new-instance v11, Lvxg0;

    .line 194
    .line 195
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-static {v11, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v11, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 213
    .line 214
    const/16 v12, 0xd

    .line 215
    .line 216
    invoke-static {v9, v11, v12}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v8, v11}, Lqex;->b(Lqex;)Lrex;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v5, v7}, Lrcx;->f(FLzg00;)Lrex;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v8, v11}, Lqex;->b(Lqex;)Lrex;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v5, v7}, Lrcx;->h(FLzg00;)Lh9y;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v3, v9, v4}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v5, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v3, Lwxg0;

    .line 245
    .line 246
    invoke-direct {v3, v1, v6}, Lwxg0;-><init>(Lthl;Loti0;)V

    .line 247
    .line 248
    .line 249
    const v4, -0x2c7b6f5f

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    move-object v4, v6

    .line 257
    move-object v6, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    const/16 v12, 0x12

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/high16 v11, 0x30000

    .line 263
    .line 264
    invoke-static/range {v4 .. v12}, Lz34;->d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    new-instance v4, Lxxg0;

    .line 278
    .line 279
    invoke-direct {v4, v0, v1, v2}, Lxxg0;-><init>(ILthl;Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_c
    return-void
.end method
