.class public final Lm9s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "chatMentorshipModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modifier"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "close"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x4d7b07f8

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    and-int/lit8 p3, p4, 0x6

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x2

    .line 36
    :goto_0
    or-int/2addr p3, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, p4

    .line 39
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p3, v0

    .line 55
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 56
    .line 57
    const/16 v1, 0x12

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v0, 0x0

    .line 65
    :goto_3
    and-int/2addr p3, v2

    .line 66
    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object p3, Lnhc;->a:Lkotlin/Lazy;

    .line 75
    .line 76
    sget-object v2, Lm0r;->a:Lm0r;

    .line 77
    .line 78
    new-instance p3, Lh9s0;

    .line 79
    .line 80
    invoke-direct {p3, p1, p0}, Lh9s0;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x9ed47b9

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/16 v6, 0xc00

    .line 91
    .line 92
    const/4 v7, 0x5

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    new-instance v0, Li9s0;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1, p2, p4}, Li9s0;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;)V
    .locals 34
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v4, "pollOptionText"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "studentProfiles"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x7dcc9acb

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p1, v4

    .line 36
    .line 37
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v16, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move/from16 v5, v16

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v5

    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    and-int/lit16 v5, v4, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v5, v6, :cond_3

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v5, v8

    .line 73
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 74
    .line 75
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_d

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v5, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Liqv0;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v19

    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0xd

    .line 101
    .line 102
    sget-object v23, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    move-object/from16 v17, v23

    .line 109
    .line 110
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object/from16 v9, v17

    .line 115
    .line 116
    const/high16 v10, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Liqv0;

    .line 127
    .line 128
    invoke-static {v11, v12, v6}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v11, Lmx6;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Lgx6;

    .line 139
    .line 140
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v13, v12}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    sget-object v15, Llly0;->a:Llly0$a;

    .line 149
    .line 150
    invoke-static {v6, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Liqv0;

    .line 159
    .line 160
    invoke-static {v13, v12, v6}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v13, "PollDetailsBottomSheet_PollOptionDetail_Column_2"

    .line 165
    .line 166
    const/16 v14, 0x30

    .line 167
    .line 168
    invoke-static {v14, v12, v6, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 173
    .line 174
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 180
    .line 181
    invoke-static {v13, v14, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    ushr-long v17, v14, v16

    .line 190
    .line 191
    xor-long v14, v14, v17

    .line 192
    .line 193
    long-to-int v14, v14

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v17, Lswn;->K:Lswn$a;

    .line 203
    .line 204
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    if-eqz v17, :cond_c

    .line 214
    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_4

    .line 223
    .line 224
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 232
    .line 233
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 237
    .line 238
    invoke-static {v12, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 246
    .line 247
    invoke-static {v12, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 251
    .line 252
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 265
    .line 266
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 267
    .line 268
    const/16 v3, 0x36

    .line 269
    .line 270
    invoke-static {v10, v2, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v19

    .line 278
    ushr-long v21, v19, v16

    .line 279
    .line 280
    move v10, v4

    .line 281
    xor-long v3, v19, v21

    .line 282
    .line 283
    long-to-int v3, v3

    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    if-eqz v19, :cond_b

    .line 297
    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v19

    .line 305
    if-eqz v19, :cond_5

    .line 306
    .line 307
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_5
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v12, v15, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lc67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ly57;

    .line 333
    .line 334
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lgx6;

    .line 343
    .line 344
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    move-object/from16 v19, v7

    .line 353
    .line 354
    const/4 v7, 0x3

    .line 355
    move-object/from16 v20, v2

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-static {v9, v2, v7}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    shl-int/2addr v10, v7

    .line 363
    and-int/lit8 v10, v10, 0x70

    .line 364
    .line 365
    const v21, 0x30006

    .line 366
    .line 367
    .line 368
    or-int v10, v10, v21

    .line 369
    .line 370
    move-object/from16 v21, v15

    .line 371
    .line 372
    const/16 v15, 0x3d0

    .line 373
    .line 374
    move/from16 v22, v7

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v23, v8

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    move-object/from16 v24, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v25, v14

    .line 384
    .line 385
    move v14, v10

    .line 386
    const/4 v10, 0x0

    .line 387
    move-object/from16 v26, v11

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    move-object/from16 v27, v13

    .line 391
    .line 392
    move-object v13, v12

    .line 393
    const/4 v12, 0x0

    .line 394
    move-object/from16 p2, v0

    .line 395
    .line 396
    move-object/from16 v2, v17

    .line 397
    .line 398
    move-object/from16 v1, v19

    .line 399
    .line 400
    move-object/from16 v32, v20

    .line 401
    .line 402
    move-object/from16 v30, v21

    .line 403
    .line 404
    move-object/from16 v33, v24

    .line 405
    .line 406
    move-object/from16 v31, v25

    .line 407
    .line 408
    move-object/from16 v20, v26

    .line 409
    .line 410
    move-object/from16 v29, v27

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    move-object/from16 v19, v5

    .line 414
    .line 415
    move-wide v4, v3

    .line 416
    move-object/from16 v3, p3

    .line 417
    .line 418
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 422
    .line 423
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 424
    .line 425
    invoke-static {v2, v4, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    ushr-long v6, v4, v16

    .line 434
    .line 435
    xor-long/2addr v4, v6

    .line 436
    long-to-int v4, v4

    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    move-object/from16 v6, v33

    .line 442
    .line 443
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    if-eqz v8, :cond_a

    .line 452
    .line 453
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eqz v8, :cond_6

    .line 461
    .line 462
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    :goto_6
    move-object/from16 v1, v23

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :goto_7
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, v29

    .line 476
    .line 477
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, v30

    .line 481
    .line 482
    move-object/from16 v2, v31

    .line 483
    .line 484
    invoke-static {v4, v13, v1, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, p2

    .line 488
    .line 489
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    sget v1, Licx0;->votes:I

    .line 493
    .line 494
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/4 v4, 0x1

    .line 499
    new-array v4, v4, [Ljava/lang/Object;

    .line 500
    .line 501
    aput-object v2, v4, v0

    .line 502
    .line 503
    invoke-static {v1, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    move-object/from16 v2, v32

    .line 508
    .line 509
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ly57;

    .line 514
    .line 515
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    move-object/from16 v2, v20

    .line 520
    .line 521
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Lgx6;

    .line 526
    .line 527
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    const/4 v4, 0x3

    .line 536
    const/4 v5, 0x0

    .line 537
    invoke-static {v6, v5, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    const v17, 0x30006

    .line 542
    .line 543
    .line 544
    const/16 v18, 0x3d0

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v11, 0x1

    .line 548
    const/4 v12, 0x0

    .line 549
    move-object/from16 v16, v13

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    move-object/from16 v23, v6

    .line 555
    .line 556
    move-object v6, v1

    .line 557
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v13, v16

    .line 561
    .line 562
    move-object/from16 v1, v19

    .line 563
    .line 564
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Liqv0;

    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static {v4, v13, v0}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    sget v4, Lf2x0;->ic_grey_star:I

    .line 581
    .line 582
    invoke-static {v4, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Liqv0;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v24

    .line 599
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Liqv0;

    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v26

    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    const/16 v28, 0xa

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Liqv0;

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v13}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    const/16 v13, 0x38

    .line 640
    .line 641
    const/16 v14, 0x78

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v8, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v11, 0x0

    .line 648
    move-object/from16 v12, v16

    .line 649
    .line 650
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    move-object v13, v12

    .line 654
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 658
    .line 659
    .line 660
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-nez v4, :cond_8

    .line 665
    .line 666
    const v4, 0x36dea9e7

    .line 667
    .line 668
    .line 669
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Lgx6;

    .line 677
    .line 678
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2, v13}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v7

    .line 686
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Liqv0;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v25

    .line 699
    const/16 v27, 0x0

    .line 700
    .line 701
    const/16 v28, 0xd

    .line 702
    .line 703
    const/16 v24, 0x0

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 716
    .line 717
    if-ne v2, v4, :cond_7

    .line 718
    .line 719
    new-instance v2, Lj9s0;

    .line 720
    .line 721
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 728
    .line 729
    invoke-static {v1, v2}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    const/4 v10, 0x0

    .line 734
    const/4 v11, 0x2

    .line 735
    const/4 v6, 0x0

    .line 736
    move-object v9, v13

    .line 737
    invoke-static/range {v5 .. v11}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_8
    const v1, 0x36e90ce1

    .line 745
    .line 746
    .line 747
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    :goto_8
    const v1, 0x75625eb0

    .line 754
    .line 755
    .line 756
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v1, p4

    .line 760
    .line 761
    check-cast v1, Ljava/lang/Iterable;

    .line 762
    .line 763
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_9

    .line 772
    .line 773
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lcom/mentorship/domain/models/StudentProfile;

    .line 778
    .line 779
    invoke-static {v2, v13, v0}, Lm9s0;->c(Lcom/mentorship/domain/models/StudentProfile;Landroidx/compose/runtime/Composer;I)V

    .line 780
    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 787
    .line 788
    .line 789
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_a
    const/4 v5, 0x0

    .line 793
    invoke-static {}, Lqbn;->c()V

    .line 794
    .line 795
    .line 796
    throw v5

    .line 797
    :cond_b
    const/4 v5, 0x0

    .line 798
    invoke-static {}, Lqbn;->c()V

    .line 799
    .line 800
    .line 801
    throw v5

    .line 802
    :cond_c
    const/4 v5, 0x0

    .line 803
    invoke-static {}, Lqbn;->c()V

    .line 804
    .line 805
    .line 806
    throw v5

    .line 807
    :cond_d
    move-object v13, v12

    .line 808
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 809
    .line 810
    .line 811
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-eqz v0, :cond_e

    .line 816
    .line 817
    new-instance v1, Lk9s0;

    .line 818
    .line 819
    move/from16 v2, p0

    .line 820
    .line 821
    move/from16 v4, p1

    .line 822
    .line 823
    move-object/from16 v5, p4

    .line 824
    .line 825
    invoke-direct {v1, v2, v4, v3, v5}, Lk9s0;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 826
    .line 827
    .line 828
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 829
    .line 830
    :cond_e
    return-void
.end method

.method public static final c(Lcom/mentorship/domain/models/StudentProfile;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/mentorship/domain/models/StudentProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "studentProfile"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x12c4ad53

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    and-int/2addr v2, v5

    .line 38
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v2, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0xd

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "PollDetailsBottomSheet_StudentVote_Row_1"

    .line 79
    .line 80
    const/16 v15, 0x30

    .line 81
    .line 82
    invoke-static {v15, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 94
    .line 95
    const/16 v6, 0x36

    .line 96
    .line 97
    invoke-static {v5, v9, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    const/16 v17, 0x20

    .line 106
    .line 107
    ushr-long v10, v6, v17

    .line 108
    .line 109
    xor-long/2addr v6, v10

    .line 110
    long-to-int v6, v6

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v8, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-eqz v8, :cond_a

    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 178
    .line 179
    invoke-static {v4, v9, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v18

    .line 187
    ushr-long v20, v18, v17

    .line 188
    .line 189
    move-object/from16 v16, v14

    .line 190
    .line 191
    xor-long v13, v18, v20

    .line 192
    .line 193
    long-to-int v13, v13

    .line 194
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    move-object/from16 v15, v16

    .line 199
    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    if-eqz v19, :cond_9

    .line 211
    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v19

    .line 219
    if-eqz v19, :cond_3

    .line 220
    .line 221
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-static {v15, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v15, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v15, v7, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/mentorship/domain/models/StudentProfile;->profilePicUrl()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-nez v4, :cond_4

    .line 245
    .line 246
    sget v4, Lf2x0;->user_circle:I

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_4
    const/4 v13, 0x0

    .line 253
    invoke-static {v4, v15, v13}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-object v4, v6

    .line 267
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    move-object v14, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    move-object/from16 v19, v8

    .line 274
    .line 275
    const/16 v8, 0xb

    .line 276
    .line 277
    move-object/from16 v20, v4

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    move-object/from16 v21, v5

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    move-object/from16 v24, v16

    .line 284
    .line 285
    move-object/from16 v23, v19

    .line 286
    .line 287
    move-object/from16 v22, v20

    .line 288
    .line 289
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 311
    .line 312
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object v4, v3

    .line 317
    move-object v3, v11

    .line 318
    const/16 v11, 0x30

    .line 319
    .line 320
    move-object v6, v12

    .line 321
    const/16 v12, 0x78

    .line 322
    .line 323
    move-object v7, v4

    .line 324
    const/4 v4, 0x0

    .line 325
    move-object v8, v6

    .line 326
    const/4 v6, 0x0

    .line 327
    move-object/from16 v16, v7

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    move-object/from16 v19, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move-object/from16 v20, v9

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move-object/from16 p1, v10

    .line 337
    .line 338
    move-object v10, v15

    .line 339
    move-object/from16 v15, v16

    .line 340
    .line 341
    move-object/from16 v25, v19

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/mentorship/domain/models/StudentProfile;->getFullName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v3, Lc67;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ly57;

    .line 358
    .line 359
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    sget-object v5, Lmx6;->a:Lzmw;

    .line 364
    .line 365
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lgx6;

    .line 370
    .line 371
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6, v10}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    const/4 v6, 0x3

    .line 380
    move-object v11, v3

    .line 381
    invoke-static {v15, v13, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const v15, 0x30006

    .line 386
    .line 387
    .line 388
    move-object/from16 v12, v16

    .line 389
    .line 390
    const/16 v16, 0x3d0

    .line 391
    .line 392
    move/from16 v19, v6

    .line 393
    .line 394
    move-wide/from16 v36, v8

    .line 395
    .line 396
    move-object v9, v5

    .line 397
    move-wide/from16 v5, v36

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    move-object/from16 v26, v9

    .line 401
    .line 402
    const/4 v9, 0x1

    .line 403
    move-object/from16 v27, v14

    .line 404
    .line 405
    move-object v14, v10

    .line 406
    const/4 v10, 0x0

    .line 407
    move-object/from16 v28, v11

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    move-object/from16 v29, v12

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    move-object/from16 v30, v13

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    move-object/from16 p1, v2

    .line 419
    .line 420
    move-object/from16 v0, v20

    .line 421
    .line 422
    move-object/from16 v33, v26

    .line 423
    .line 424
    move-object/from16 v31, v27

    .line 425
    .line 426
    move-object/from16 v32, v28

    .line 427
    .line 428
    move-object/from16 v34, v29

    .line 429
    .line 430
    const/16 v2, 0x30

    .line 431
    .line 432
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    .line 437
    .line 438
    move-object/from16 v3, v24

    .line 439
    .line 440
    invoke-static {v3, v0, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    ushr-long v4, v2, v17

    .line 449
    .line 450
    xor-long/2addr v2, v4

    .line 451
    long-to-int v2, v2

    .line 452
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    move-object/from16 v4, v34

    .line 457
    .line 458
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-eqz v6, :cond_8

    .line 467
    .line 468
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_5

    .line 476
    .line 477
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    :goto_4
    move-object/from16 v6, v25

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :goto_5
    invoke-static {v14, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, v21

    .line 491
    .line 492
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, v22

    .line 496
    .line 497
    move-object/from16 v0, v31

    .line 498
    .line 499
    invoke-static {v2, v14, v0, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v0, v23

    .line 503
    .line 504
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/domain/models/StudentProfile;->getPollCreatedAt()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lusr;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-nez v0, :cond_6

    .line 516
    .line 517
    sget-object v0, Lzx81;->a:Lzx81;

    .line 518
    .line 519
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :cond_6
    move-object/from16 v1, v32

    .line 524
    .line 525
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ly57;

    .line 530
    .line 531
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    move-object/from16 v2, v33

    .line 536
    .line 537
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lgx6;

    .line 542
    .line 543
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3, v14}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v5

    .line 551
    const/4 v3, 0x3

    .line 552
    const/4 v8, 0x0

    .line 553
    invoke-static {v4, v8, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    const v15, 0x30006

    .line 558
    .line 559
    .line 560
    const/16 v16, 0x3d0

    .line 561
    .line 562
    move-object v13, v8

    .line 563
    const/4 v8, 0x0

    .line 564
    move/from16 v19, v3

    .line 565
    .line 566
    move-object v3, v9

    .line 567
    const/4 v9, 0x1

    .line 568
    const/4 v10, 0x0

    .line 569
    const/4 v11, 0x0

    .line 570
    const/4 v12, 0x0

    .line 571
    move-object/from16 v30, v13

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    move-object/from16 v35, v4

    .line 575
    .line 576
    move-object v4, v0

    .line 577
    move/from16 v0, v19

    .line 578
    .line 579
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v3, p1

    .line 583
    .line 584
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Liqv0;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    const/4 v13, 0x0

    .line 598
    invoke-static {v3, v14, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/domain/models/StudentProfile;->getPollCreatedAt()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v3}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-nez v3, :cond_7

    .line 610
    .line 611
    sget-object v3, Lzx81;->a:Lzx81;

    .line 612
    .line 613
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :cond_7
    move-object v4, v3

    .line 618
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ly57;

    .line 623
    .line 624
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lgx6;

    .line 633
    .line 634
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 639
    .line 640
    .line 641
    move-result-wide v5

    .line 642
    move-object/from16 v3, v35

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    invoke-static {v3, v13, v0}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    const v15, 0x30006

    .line 650
    .line 651
    .line 652
    const/16 v16, 0x3d0

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x1

    .line 656
    const/4 v10, 0x0

    .line 657
    const/4 v11, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_8
    const/4 v13, 0x0

    .line 671
    invoke-static {}, Lqbn;->c()V

    .line 672
    .line 673
    .line 674
    throw v13

    .line 675
    :cond_9
    const/4 v13, 0x0

    .line 676
    invoke-static {}, Lqbn;->c()V

    .line 677
    .line 678
    .line 679
    throw v13

    .line 680
    :cond_a
    const/4 v13, 0x0

    .line 681
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    throw v13

    .line 685
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 686
    .line 687
    .line 688
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_c

    .line 693
    .line 694
    new-instance v1, Ll9s0;

    .line 695
    .line 696
    move-object/from16 v2, p0

    .line 697
    .line 698
    move/from16 v3, p2

    .line 699
    .line 700
    invoke-direct {v1, v2, v3}, Ll9s0;-><init>(Lcom/mentorship/domain/models/StudentProfile;I)V

    .line 701
    .line 702
    .line 703
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    :cond_c
    return-void
.end method
