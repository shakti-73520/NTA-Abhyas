.class public final Lyx60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Lbn30;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lbn30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "executeImageRequest"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "content"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0xa91ba7a

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const v3, 0x44faf204

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-ne v5, v3, :cond_1

    .line 47
    .line 48
    :cond_0
    sget-object v3, Lcom/skydoves/landscapist/ImageLoadState$b;->a:Lcom/skydoves/landscapist/ImageLoadState$b;

    .line 49
    .line 50
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 58
    .line 59
    .line 60
    check-cast v5, Lfti0;

    .line 61
    .line 62
    new-instance v3, Lzx60;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v3, v2, v5, v6}, Lzx60;-><init>(Lbn30;Lfti0;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    const v3, 0x2bb5b5d7

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static {v3, v7, v0, v7}, Landroidx/compose/foundation/layout/b;->e(Landroidx/compose/ui/b;ZLandroidx/compose/runtime/Composer;I)Lzzf0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v8, -0x4ee9b9da

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 93
    .line 94
    .line 95
    sget-object v8, Lx7o;->h:Lu761;

    .line 96
    .line 97
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lhns;

    .line 102
    .line 103
    sget-object v9, Lx7o;->n:Lu761;

    .line 104
    .line 105
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lxkb0;

    .line 110
    .line 111
    sget-object v10, Lx7o;->t:Lu761;

    .line 112
    .line 113
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Ly6k1;

    .line 118
    .line 119
    sget-object v11, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    new-instance v12, Lmlb0;

    .line 127
    .line 128
    move-object/from16 v13, p2

    .line 129
    .line 130
    invoke-direct {v12, v13}, Lmlb0;-><init>(Landroidx/compose/ui/Modifier;)V

    .line 131
    .line 132
    .line 133
    new-instance v14, Lthl;

    .line 134
    .line 135
    const v15, -0x7e903e5b

    .line 136
    .line 137
    .line 138
    move-object/from16 p4, v6

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    invoke-direct {v14, v15, v12, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_2

    .line 158
    .line 159
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->Y()V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lswn$a;->e:Lswn$a$c;

    .line 175
    .line 176
    invoke-static {v0, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lswn$a;->h:Lswn$a$d;

    .line 180
    .line 181
    invoke-static {v0, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lswn$a;->i:Lswn$a$h;

    .line 185
    .line 186
    invoke-static {v0, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lzc51;

    .line 193
    .line 194
    invoke-direct {v3, v0}, Lzc51;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v14, v3, v0, v6}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const v3, 0x7ab4aae9

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 208
    .line 209
    .line 210
    const v3, -0x7f65a980

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/skydoves/landscapist/ImageLoadState;

    .line 221
    .line 222
    shr-int/lit8 v5, p5, 0x3

    .line 223
    .line 224
    and-int/lit16 v5, v5, 0x380

    .line 225
    .line 226
    const/4 v6, 0x6

    .line 227
    or-int/2addr v5, v6

    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Ll8c;->a:Ll8c;

    .line 233
    .line 234
    invoke-virtual {v4, v6, v3, v0, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-nez v6, :cond_3

    .line 257
    .line 258
    return-void

    .line 259
    :cond_3
    new-instance v0, Lay60;

    .line 260
    .line 261
    move/from16 v5, p5

    .line 262
    .line 263
    move-object v3, v13

    .line 264
    invoke-direct/range {v0 .. v5}, Lay60;-><init>(Ljava/lang/Object;Lbn30;Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    return-void

    .line 270
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 271
    .line 272
    .line 273
    throw p4
.end method
