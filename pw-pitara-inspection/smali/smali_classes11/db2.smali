.class public final Ldb2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Laii/dppp/project/data/AiGuruChatParams;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laii/dppp/project/data/AiGuruChatParams;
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
            "Laii/dppp/project/data/AiGuruChatParams;",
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
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v2, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "chatParams"

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onGetAnswer"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x9ae5928

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    and-int/lit8 v2, v8, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v8

    .line 49
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v2, 0x93

    .line 82
    .line 83
    const/16 v5, 0x92

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eq v4, v5, :cond_6

    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v4, v7

    .line 92
    :goto_4
    and-int/2addr v2, v6

    .line 93
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_d

    .line 98
    .line 99
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    new-array v2, v7, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, 0x0

    .line 108
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-ne v4, v9, :cond_7

    .line 111
    .line 112
    new-instance v4, Ldb2$d;

    .line 113
    .line 114
    invoke-direct {v4, v6, v5}, Labb1;-><init>(ILhap;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-static {v2, v4, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v3}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v4, "correct"

    .line 131
    .line 132
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v3}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v4, "incorrect"

    .line 143
    .line 144
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move v2, v7

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    :goto_5
    move v2, v6

    .line 154
    :goto_6
    new-instance v4, Lrry0;

    .line 155
    .line 156
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v11, "files/keep_good_work.json"

    .line 160
    .line 161
    iput-object v11, v4, Lrry0;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v3}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    new-array v12, v6, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v11, v12, v7

    .line 170
    .line 171
    new-instance v11, Ldb2$e;

    .line 172
    .line 173
    invoke-direct {v11, v4, v5}, Ldb2$e;-><init>(Lrry0;Lhap;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v11, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    new-instance v12, Lrry0;

    .line 181
    .line 182
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v13, "files/keep_push_new.json"

    .line 186
    .line 187
    iput-object v13, v12, Lrry0;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v3}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    new-array v6, v6, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v13, v6, v7

    .line 196
    .line 197
    new-instance v7, Ldb2$f;

    .line 198
    .line 199
    invoke-direct {v7, v12, v5}, Ldb2$f;-><init>(Lrry0;Lhap;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v7, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-ne v6, v9, :cond_a

    .line 211
    .line 212
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v6, Lfti0;

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-nez v15, :cond_b

    .line 236
    .line 237
    if-ne v5, v9, :cond_c

    .line 238
    .line 239
    :cond_b
    new-instance v5, Ldb2$a;

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-direct {v5, v2, v6, v9}, Ldb2$a;-><init>(ZLfti0;Lhap;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    invoke-static {v14, v7, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    new-instance v2, Ldb2$b;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    move-object v5, v12

    .line 261
    invoke-direct/range {v2 .. v7}, Ldb2$b;-><init>(Laii/dppp/project/data/AiGuruChatParams;Lrry0;Lrry0;Lfti0;Lhap;)V

    .line 262
    .line 263
    .line 264
    move-object v5, v6

    .line 265
    invoke-static {v14, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lva2;

    .line 269
    .line 270
    move-object/from16 v3, p1

    .line 271
    .line 272
    move-object/from16 v4, p2

    .line 273
    .line 274
    move-object v2, v10

    .line 275
    move-object v6, v11

    .line 276
    move-object v7, v13

    .line 277
    invoke-direct/range {v0 .. v7}, Lva2;-><init>(Landroidx/compose/ui/Modifier;Lh2f0;Laii/dppp/project/data/AiGuruChatParams;Lkotlin/jvm/functions/Function0;Lfti0;Lh2f0;Lh2f0;)V

    .line 278
    .line 279
    .line 280
    move-object v2, v0

    .line 281
    move-object v0, v4

    .line 282
    const v4, -0x26579fa8

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    const/16 v15, 0x6000

    .line 290
    .line 291
    const/16 v16, 0xf

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static/range {v9 .. v16}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 302
    .line 303
    .line 304
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    new-instance v4, Lwa2;

    .line 311
    .line 312
    invoke-direct {v4, v1, v3, v0, v8}, Lwa2;-><init>(Landroidx/compose/ui/Modifier;Laii/dppp/project/data/AiGuruChatParams;Lkotlin/jvm/functions/Function0;I)V

    .line 313
    .line 314
    .line 315
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    :cond_e
    return-void
.end method
