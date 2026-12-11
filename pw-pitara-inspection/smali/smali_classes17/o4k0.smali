.class public final Lo4k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    const v0, 0x4769cb6d

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    or-int/lit8 v0, v8, 0x6

    .line 15
    .line 16
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v2

    .line 29
    and-int/lit8 v2, v0, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v15, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_c

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v7, v2

    .line 66
    check-cast v7, Lfti0;

    .line 67
    .line 68
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v4, :cond_3

    .line 73
    .line 74
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v2, Lfti0;

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 86
    .line 87
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Landroid/view/View;

    .line 92
    .line 93
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-ne v10, v4, :cond_4

    .line 98
    .line 99
    new-instance v10, Ld961;

    .line 100
    .line 101
    invoke-direct {v10}, Ld961;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v10, Ld961;

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/view/View;->isInEditMode()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v11, "null cannot be cast to non-null type android.app.Activity"

    .line 120
    .line 121
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v6, Landroid/app/Activity;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v11, "window"

    .line 137
    .line 138
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v10, Ld961;->a:Landroid/view/Window;

    .line 142
    .line 143
    :cond_5
    sget-object v6, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lfx6;

    .line 150
    .line 151
    invoke-interface {v11}, Lfx6;->getStaticColor()Lc4w0;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v15}, Lc4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lfx6;

    .line 167
    .line 168
    invoke-interface {v6}, Lfx6;->getStaticColor()Lc4w0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v15}, Lc4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    and-int/lit8 v0, v0, 0x70

    .line 180
    .line 181
    if-ne v0, v3, :cond_6

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const/4 v6, 0x0

    .line 186
    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/4 v9, 0x0

    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    if-ne v5, v4, :cond_8

    .line 194
    .line 195
    :cond_7
    new-instance v5, Ln4k0;

    .line 196
    .line 197
    invoke-direct {v5, v1, v2, v7, v9}, Ln4k0;-><init>(Ljava/lang/Boolean;Lfti0;Lfti0;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-static {v15, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    if-ne v0, v3, :cond_9

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_9
    const/4 v5, 0x0

    .line 213
    :goto_3
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    or-int/2addr v0, v5

    .line 218
    invoke-interface {v15, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    or-int/2addr v0, v2

    .line 223
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    or-int/2addr v0, v2

    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    if-ne v2, v4, :cond_b

    .line 235
    .line 236
    :cond_a
    new-instance v0, Lj4k0;

    .line 237
    .line 238
    move-object v2, v10

    .line 239
    move-wide v5, v11

    .line 240
    move-wide v3, v13

    .line 241
    invoke-direct/range {v0 .. v7}, Lj4k0;-><init>(Ljava/lang/Boolean;Ld961;JJLfti0;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v2, v0

    .line 248
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-static {v2, v15}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const/16 v2, 0xfa

    .line 264
    .line 265
    const/4 v3, 0x6

    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static {v2, v4, v9, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 277
    .line 278
    const/16 v7, 0xc

    .line 279
    .line 280
    invoke-static {v5, v6, v7}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-static {v2, v4, v9, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2, v6, v7}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    new-instance v2, Lk4k0;

    .line 293
    .line 294
    invoke-direct {v2, v1}, Lk4k0;-><init>(Ljava/lang/Boolean;)V

    .line 295
    .line 296
    .line 297
    const v3, -0x421607bb

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const v16, 0x30db0

    .line 305
    .line 306
    .line 307
    const/16 v17, 0x10

    .line 308
    .line 309
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    move v9, v0

    .line 313
    invoke-static/range {v9 .. v17}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v10, p0

    .line 321
    .line 322
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    new-instance v2, Ll4k0;

    .line 329
    .line 330
    invoke-direct {v2, v10, v1, v8}, Ll4k0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;I)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    :cond_d
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x279569ce

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr v2, v0

    .line 24
    const/16 v3, 0x30

    .line 25
    .line 26
    or-int/2addr v2, v3

    .line 27
    and-int/lit8 v4, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v11

    .line 38
    :goto_1
    and-int/2addr v2, v6

    .line 39
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const v4, 0x681df0ff

    .line 58
    .line 59
    .line 60
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Llx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lfx6;

    .line 70
    .line 71
    invoke-interface {v4}, Lfx6;->getStaticColor()Lc4w0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v13}, Lc4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const v4, 0x681df9fd

    .line 87
    .line 88
    .line 89
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lfx6;

    .line 99
    .line 100
    invoke-interface {v4}, Lfx6;->getStaticColor()Lc4w0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v13}, Lc4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v7, Llly0;->a:Llly0$a;

    .line 115
    .line 116
    invoke-static {v2, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v14, Llqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lhqv0;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static {v4, v13, v2, v5, v6}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 134
    .line 135
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    const/16 v15, 0x36

    .line 143
    .line 144
    invoke-static {v4, v5, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    const/16 v7, 0x20

    .line 153
    .line 154
    ushr-long v7, v5, v7

    .line 155
    .line 156
    xor-long/2addr v5, v7

    .line 157
    long-to-int v5, v5

    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v7, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_3

    .line 187
    .line 188
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lqtz0;->a:Lqtz0;

    .line 225
    .line 226
    const-string v4, "<this>"

    .line 227
    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    sget-object v5, Lnaw;->a:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lnaw;->d:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lddw;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    sget-object v5, Lnaw;->a:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lnaw;->x:Lkotlin/Lazy;

    .line 250
    .line 251
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lddw;

    .line 256
    .line 257
    :goto_4
    invoke-static {v2, v13, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v5, Llx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lfx6;

    .line 268
    .line 269
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget v7, Lewv0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v6, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lhqv0;

    .line 284
    .line 285
    invoke-static {v6, v13, v12}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const-string v10, "NetworkStatusStripe_NetworkStripeContent_Icon_1"

    .line 290
    .line 291
    invoke-static {v3, v13, v6, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    move-wide/from16 v17, v8

    .line 296
    .line 297
    move v8, v7

    .line 298
    move-wide/from16 v6, v17

    .line 299
    .line 300
    const/16 v9, 0x38

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    move-object/from16 v16, v4

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    move-object v15, v3

    .line 307
    move-object v3, v2

    .line 308
    move-object v2, v5

    .line 309
    move-object v5, v15

    .line 310
    move-object v15, v13

    .line 311
    move v13, v8

    .line 312
    move-object v8, v15

    .line 313
    move-object/from16 v15, v16

    .line 314
    .line 315
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lhqv0;

    .line 323
    .line 324
    invoke-static {v3, v8, v8, v11}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lyuz0;->a:Lyuz0;

    .line 328
    .line 329
    if-eqz v1, :cond_5

    .line 330
    .line 331
    sget-object v4, Lpb71;->a:Lkotlin/Lazy;

    .line 332
    .line 333
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lpb71;->h:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ldz81;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_5
    sget-object v4, Lpb71;->a:Lkotlin/Lazy;

    .line 346
    .line 347
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v3, Lpb71;->r:Lkotlin/Lazy;

    .line 351
    .line 352
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ldz81;

    .line 357
    .line 358
    :goto_5
    invoke-static {v3, v8, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    sget-object v3, Lb67;->a:Lzmw;

    .line 363
    .line 364
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lx57;

    .line 369
    .line 370
    invoke-interface {v3, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lfx6;

    .line 379
    .line 380
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2, v8, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    const-string v2, "NetworkStatusStripe_NetworkStripeContent_PWCText_1"

    .line 389
    .line 390
    const/16 v3, 0x36

    .line 391
    .line 392
    invoke-static {v3, v8, v12, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const/4 v14, 0x0

    .line 397
    const/16 v15, 0x1f0

    .line 398
    .line 399
    move-object v13, v8

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    move-object v2, v12

    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 414
    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    throw v0

    .line 418
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-eqz v3, :cond_8

    .line 428
    .line 429
    new-instance v4, Lm4k0;

    .line 430
    .line 431
    invoke-direct {v4, v0, v2, v1}, Lm4k0;-><init>(ILandroidx/compose/ui/Modifier;Z)V

    .line 432
    .line 433
    .line 434
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    :cond_8
    return-void
.end method
