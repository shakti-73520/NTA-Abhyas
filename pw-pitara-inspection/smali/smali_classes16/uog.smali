.class public final Luog;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Ljkk1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljkk1;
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
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;",
            "Ljkk1;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    const-string v2, "centreVideoArgs"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "vpCentrePageInteractor"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onCloseVideo"

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, -0xaa8be12

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v12

    .line 43
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v3

    .line 56
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v3

    .line 68
    and-int/lit16 v3, v2, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-eq v3, v6, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v3, v7

    .line 78
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 79
    .line 80
    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    shr-int/lit8 v3, v2, 0x3

    .line 89
    .line 90
    and-int/lit8 v3, v3, 0xe

    .line 91
    .line 92
    invoke-static {v1, v9, v3}, Llkk1;->a(Ljkk1;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lxki1;->a:Lxki1;

    .line 96
    .line 97
    invoke-virtual {v3, v9, v7}, Lxki1;->d(Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getVideoUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getVidType()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getVideoCookiesTypeString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/4 v8, 0x0

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    move-object/from16 v20, v8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-object/from16 v20, v3

    .line 127
    .line 128
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getChildId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getParentId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v22

    .line 144
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->isPortrait()Z

    .line 145
    .line 146
    .line 147
    move-result v34

    .line 148
    new-instance v13, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;

    .line 149
    .line 150
    const v37, 0x6dc200

    .line 151
    .line 152
    .line 153
    const/16 v38, 0x0

    .line 154
    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x1

    .line 160
    .line 161
    const/16 v19, 0x1

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x1

    .line 166
    .line 167
    const/16 v25, 0x1

    .line 168
    .line 169
    const/16 v26, 0x1

    .line 170
    .line 171
    const/16 v27, 0x1

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    const/16 v31, 0x1

    .line 180
    .line 181
    const/16 v32, 0x0

    .line 182
    .line 183
    const/16 v33, 0x0

    .line 184
    .line 185
    const/16 v35, 0x0

    .line 186
    .line 187
    const/16 v36, 0x0

    .line 188
    .line 189
    invoke-direct/range {v13 .. v38}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLkog;ZLjava/lang/Float;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 193
    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const-string v11, "CentreVideoScreen_CentreVideoScreen_Box_1"

    .line 201
    .line 202
    const/16 v14, 0x36

    .line 203
    .line 204
    invoke-static {v14, v9, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 214
    .line 215
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    ushr-long v16, v14, v5

    .line 224
    .line 225
    xor-long v14, v14, v16

    .line 226
    .line 227
    long-to-int v5, v14

    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    sget-object v14, Lswn;->K:Lswn$a;

    .line 237
    .line 238
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 242
    .line 243
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-eqz v15, :cond_6

    .line 248
    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_5

    .line 257
    .line 258
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 266
    .line 267
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 271
    .line 272
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 280
    .line 281
    invoke-static {v9, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 285
    .line 286
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 290
    .line 291
    invoke-static {v9, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    and-int/lit16 v2, v2, 0x380

    .line 299
    .line 300
    or-int/lit8 v10, v2, 0x30

    .line 301
    .line 302
    const/16 v11, 0x78

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v6, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    move-object v2, v13

    .line 309
    invoke-static/range {v2 .. v11}, Ldpg;->a(Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 317
    .line 318
    .line 319
    throw v8

    .line 320
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_8

    .line 328
    .line 329
    new-instance v3, Lmog;

    .line 330
    .line 331
    invoke-direct {v3, v0, v1, v4, v12}, Lmog;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Ljkk1;Lkotlin/jvm/functions/Function0;I)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_8
    return-void
.end method
