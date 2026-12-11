.class public final synthetic Lkij0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkij0;->a:Lfti0;

    iput-object p2, p0, Lkij0;->b:Lfti0;

    iput-object p6, p0, Lkij0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lkij0;->d:Lfti0;

    iput-object p5, p0, Lkij0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkij0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Ll8c;->a:Ll8c;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v6, v0, Lkij0;->a:Lfti0;

    .line 34
    .line 35
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, v0, Lkij0;->b:Lfti0;

    .line 40
    .line 41
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    or-int/2addr v4, v7

    .line 46
    iget-object v10, v0, Lkij0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 47
    .line 48
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    or-int/2addr v4, v7

    .line 53
    iget-object v7, v0, Lkij0;->d:Lfti0;

    .line 54
    .line 55
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    or-int/2addr v4, v8

    .line 60
    iget-object v9, v0, Lkij0;->e:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    or-int/2addr v4, v8

    .line 67
    iget-object v8, v0, Lkij0;->f:Lfti0;

    .line 68
    .line 69
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    or-int/2addr v4, v11

    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    if-ne v11, v12, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object/from16 v17, v10

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    new-instance v4, Llij0;

    .line 89
    .line 90
    invoke-direct/range {v4 .. v10}, Llij0;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v17, v10

    .line 94
    .line 95
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v4

    .line 99
    :goto_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v4, v13, v3, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 112
    .line 113
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    ushr-long v8, v6, v8

    .line 124
    .line 125
    xor-long/2addr v6, v8

    .line 126
    long-to-int v6, v6

    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v8, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_2

    .line 156
    .line 157
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    const v3, -0x15e3530c

    .line 194
    .line 195
    .line 196
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    move-object v3, v2

    .line 200
    invoke-virtual {v1, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 218
    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v6, v12, :cond_3

    .line 224
    .line 225
    new-instance v6, Lp240;

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    invoke-direct {v6, v8}, Lp240;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    move-object v11, v6

    .line 235
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x5d4

    .line 239
    .line 240
    move v6, v4

    .line 241
    const/4 v4, 0x0

    .line 242
    move-object v8, v3

    .line 243
    move-object v3, v5

    .line 244
    const/4 v5, 0x0

    .line 245
    move v9, v6

    .line 246
    const/4 v6, 0x0

    .line 247
    move-object v10, v8

    .line 248
    const/4 v8, 0x0

    .line 249
    move v12, v9

    .line 250
    const/4 v9, 0x0

    .line 251
    move-object v14, v10

    .line 252
    const/4 v10, 0x0

    .line 253
    move/from16 v18, v12

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    move-object/from16 v19, v14

    .line 257
    .line 258
    const v14, 0x30030c00

    .line 259
    .line 260
    .line 261
    move/from16 v0, v18

    .line 262
    .line 263
    move-object/from16 v20, v19

    .line 264
    .line 265
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isPlayIconEnabledOnThumbnail()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_4

    .line 273
    .line 274
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    sget-object v2, Lobw;->a:Lkotlin/Lazy;

    .line 279
    .line 280
    sget-object v2, Lnuz0;->a:Lnuz0;

    .line 281
    .line 282
    const-string v3, "<this>"

    .line 283
    .line 284
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lobw;->s:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lddw;

    .line 294
    .line 295
    invoke-static {v2, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    move-object/from16 v14, v20

    .line 302
    .line 303
    invoke-virtual {v1, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/16 v10, 0x38

    .line 308
    .line 309
    const/16 v11, 0x78

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    move-object v9, v13

    .line 317
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    throw v0
.end method
