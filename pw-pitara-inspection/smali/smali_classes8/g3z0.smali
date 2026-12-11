.class public final Lg3z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld461;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lyal1;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x2ffeda26

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lyal1;

    .line 53
    .line 54
    iget-boolean v2, v2, Lyal1;->b:Z

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    const v2, 0x4a6e20d5    # 3901493.2f

    .line 59
    .line 60
    .line 61
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lpzc0;->p:Lf7w0;

    .line 73
    .line 74
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    const/high16 v5, 0x3f400000    # 0.75f

    .line 79
    .line 80
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    sget-object v5, Llly0;->a:Llly0$a;

    .line 85
    .line 86
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "RefreshingWhiteBoard_RefreshingWhiteBoard_Box_1"

    .line 91
    .line 92
    const/16 v7, 0x30

    .line 93
    .line 94
    invoke-static {v7, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 104
    .line 105
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    const/16 v8, 0x20

    .line 114
    .line 115
    ushr-long v8, v6, v8

    .line 116
    .line 117
    xor-long/2addr v6, v8

    .line 118
    long-to-int v6, v6

    .line 119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v8, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_2

    .line 148
    .line 149
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget v2, Leex0;->refreshing:I

    .line 190
    .line 191
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v2, Lc67;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ly57;

    .line 202
    .line 203
    invoke-interface {v2}, Ly57;->S()La1f1;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v2, Lpzc0;->o:Lfwv0;

    .line 208
    .line 209
    invoke-virtual {v2, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    new-instance v8, Leke1;

    .line 214
    .line 215
    const/4 v2, 0x3

    .line 216
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/4 v15, 0x6

    .line 220
    const/16 v16, 0x3e0

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    throw v0

    .line 242
    :cond_4
    const v2, 0x4a779d9c    # 4056935.0f

    .line 243
    .line 244
    .line 245
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    new-instance v3, Lf3z0;

    .line 262
    .line 263
    invoke-direct {v3, v1, v0}, Lf3z0;-><init>(ILd461;)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    :cond_6
    return-void
.end method
