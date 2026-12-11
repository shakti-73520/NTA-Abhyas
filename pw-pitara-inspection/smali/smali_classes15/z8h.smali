.class public final Lz8h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lvjg0;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Landroid/net/Uri;",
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
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    const-string v1, "onChatScreenButtonClicks"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "close"

    .line 15
    .line 16
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onFileReceive"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x660ea7fa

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
    move-result-object v12

    .line 33
    and-int/lit8 v1, v7, 0x6

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v7

    .line 50
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move v2, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v2

    .line 67
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move v2, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v2

    .line 84
    :cond_5
    move v10, v1

    .line 85
    and-int/lit16 v1, v10, 0x93

    .line 86
    .line 87
    const/16 v2, 0x92

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v1, v2, :cond_6

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v1, v11

    .line 95
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 96
    .line 97
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_12

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v1, v14, :cond_7

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    move-object v2, v1

    .line 122
    check-cast v2, Lfti0;

    .line 123
    .line 124
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 125
    .line 126
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroid/content/Context;

    .line 131
    .line 132
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    and-int/lit16 v13, v10, 0x380

    .line 141
    .line 142
    if-ne v13, v3, :cond_8

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move v3, v11

    .line 147
    :goto_5
    or-int/2addr v3, v6

    .line 148
    and-int/lit8 v13, v10, 0x70

    .line 149
    .line 150
    if-ne v13, v9, :cond_9

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v6, v11

    .line 155
    :goto_6
    or-int/2addr v3, v6

    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v3, :cond_a

    .line 161
    .line 162
    if-ne v6, v14, :cond_b

    .line 163
    .line 164
    :cond_a
    move-object v3, v1

    .line 165
    goto :goto_7

    .line 166
    :cond_b
    move-object v3, v1

    .line 167
    goto :goto_8

    .line 168
    :goto_7
    new-instance v1, Lz8h$a;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-direct/range {v1 .. v6}, Lz8h$a;-><init>(Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v1

    .line 178
    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    invoke-static {v12, v15, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v14, :cond_c

    .line 188
    .line 189
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 190
    .line 191
    invoke-static {v1, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    check-cast v1, Lkqp;

    .line 199
    .line 200
    new-instance v6, Lne1;

    .line 201
    .line 202
    invoke-direct {v6}, Lee1;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    or-int v15, v15, v16

    .line 214
    .line 215
    and-int/lit8 v10, v10, 0xe

    .line 216
    .line 217
    if-ne v10, v8, :cond_d

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    goto :goto_9

    .line 221
    :cond_d
    move v8, v11

    .line 222
    :goto_9
    or-int/2addr v8, v15

    .line 223
    if-ne v13, v9, :cond_e

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    goto :goto_a

    .line 227
    :cond_e
    move v13, v11

    .line 228
    :goto_a
    or-int/2addr v8, v13

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-nez v8, :cond_f

    .line 234
    .line 235
    if-ne v9, v14, :cond_10

    .line 236
    .line 237
    :cond_f
    new-instance v9, Lr8h;

    .line 238
    .line 239
    invoke-direct {v9, v1, v3, v0, v5}, Lr8h;-><init>(Lkqp;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-static {v6, v9, v12, v11}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v6, Lhe1;

    .line 252
    .line 253
    invoke-direct {v6}, Lee1;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-ne v8, v14, :cond_11

    .line 261
    .line 262
    new-instance v8, Ls8h;

    .line 263
    .line 264
    invoke-direct {v8, v2}, Ls8h;-><init>(Lfti0;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    const/16 v2, 0x30

    .line 273
    .line 274
    invoke-static {v6, v8, v12, v2}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v6, Lnhc;->a:Lkotlin/Lazy;

    .line 279
    .line 280
    sget-object v9, Lm0r;->a:Lm0r;

    .line 281
    .line 282
    new-instance v6, Lt8h;

    .line 283
    .line 284
    invoke-direct {v6, v1, v3, v2, v5}, Lt8h;-><init>(Ljof0;Landroid/content/Context;Ljof0;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    const v1, 0x48377bb5

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v6, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    const/16 v13, 0xc00

    .line 295
    .line 296
    const/4 v14, 0x5

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-static/range {v8 .. v14}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    .line 305
    .line 306
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_13

    .line 311
    .line 312
    new-instance v2, Lu8h;

    .line 313
    .line 314
    invoke-direct {v2, v0, v5, v4, v7}, Lu8h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 315
    .line 316
    .line 317
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    :cond_13
    return-void
.end method
