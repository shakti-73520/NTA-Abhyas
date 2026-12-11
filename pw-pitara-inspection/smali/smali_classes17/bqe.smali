.class public final Lbqe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Lwp21;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/route/CatchUpArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwp21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const-string v1, "navHostController"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "catchUpArgs"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x5590eddc

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p5, v1

    .line 36
    .line 37
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v3

    .line 49
    or-int/lit16 v1, v1, 0x180

    .line 50
    .line 51
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x400

    .line 61
    .line 62
    :goto_2
    or-int v6, v1, v3

    .line 63
    .line 64
    and-int/lit16 v1, v6, 0x493

    .line 65
    .line 66
    const/16 v3, 0x492

    .line 67
    .line 68
    if-eq v1, v3, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :goto_3
    and-int/lit8 v3, v6, 0x1

    .line 74
    .line 75
    invoke-interface {v9, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_b

    .line 80
    .line 81
    sget-object v13, Lwp21$c;->c:Lwp21$c;

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v1, Lwp21$b;->c:Lwp21$b;

    .line 86
    .line 87
    iget-object v1, v1, Lvj01;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v3, "?ARGS_KEY={ARGS_KEY}"

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v4, Lwp21$f;->c:Lwp21$f;

    .line 96
    .line 97
    iget-object v4, v4, Lvj01;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lwp21$g;->c:Lwp21$g;

    .line 104
    .line 105
    iget-object v5, v5, Lvj01;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v12, :cond_4

    .line 112
    .line 113
    iget-object v5, v13, Lvj01;->a:Ljava/lang/String;

    .line 114
    .line 115
    move-object v7, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v7, v12

    .line 118
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v5, v8, :cond_5

    .line 125
    .line 126
    new-instance v5, Luoe;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    move-object v10, v5

    .line 135
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v5, v8, :cond_6

    .line 142
    .line 143
    new-instance v5, Lepe;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v11, v5

    .line 152
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v8, :cond_7

    .line 159
    .line 160
    new-instance v5, Lppe;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    move-object v14, v5

    .line 169
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v8, :cond_8

    .line 176
    .line 177
    new-instance v5, Lspe;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    move-object v15, v5

    .line 186
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    or-int v5, v5, v16

    .line 197
    .line 198
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    or-int v5, v5, v16

    .line 203
    .line 204
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v5, v5, v16

    .line 209
    .line 210
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    or-int v5, v5, v16

    .line 215
    .line 216
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v5, :cond_9

    .line 221
    .line 222
    if-ne v0, v8, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v0, Ltpe;

    .line 225
    .line 226
    move-object v5, v4

    .line 227
    move-object v4, v2

    .line 228
    move-object v2, v5

    .line 229
    move-object/from16 v5, p0

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Ltpe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    move-object v8, v0

    .line 238
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    and-int/lit8 v0, v6, 0xe

    .line 241
    .line 242
    const/high16 v1, 0x6db0000

    .line 243
    .line 244
    or-int/2addr v0, v1

    .line 245
    move-object v5, v11

    .line 246
    const/16 v11, 0x21c

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    move-object v1, v7

    .line 251
    move-object v4, v10

    .line 252
    move-object v6, v14

    .line 253
    move-object v7, v15

    .line 254
    move v10, v0

    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    move-object v3, v13

    .line 261
    goto :goto_5

    .line 262
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    new-instance v0, Lupe;

    .line 274
    .line 275
    move-object/from16 v1, p0

    .line 276
    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    move/from16 v5, p5

    .line 280
    .line 281
    move-object v4, v12

    .line 282
    invoke-direct/range {v0 .. v5}, Lupe;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Lwp21;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_c
    return-void
.end method
