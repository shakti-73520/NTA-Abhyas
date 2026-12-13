.class public final Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;
.super Lcl3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;",
        "Lcl3;",
        "",
        "<init>",
        "()V",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lrbc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcl3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLwxd;ZI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p4, Lgbc;->a:Lwxd;

    .line 13
    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p6, 0x8

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    :cond_2
    move-object v0, p0

    .line 21
    move-wide v1, p1

    .line 22
    move v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->g(JFLwxd;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final i(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;Lzn3;I)Lkotlin/Unit;
    .locals 22

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    and-int/lit8 v2, p2, 0x3

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {v14, v3, v2}, Lzn3;->V(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    sget-object v2, Lla9;->a:Lbic;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    sget-object v2, Lla9;->b:Lbic;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Le0g;

    .line 41
    .line 42
    move-object/from16 v5, p0

    .line 43
    .line 44
    iget-object v6, v5, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->a:Lrbc;

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    const v1, 0x6def03fa

    .line 49
    .line 50
    .line 51
    invoke-virtual {v14, v1}, Lzn3;->e0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14, v0}, Lzn3;->q(Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const v7, 0x6def03fb

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14, v7}, Lzn3;->e0(I)V

    .line 63
    .line 64
    .line 65
    sget-object v13, Lw2g;->c:Lkk6;

    .line 66
    .line 67
    sget-object v7, Los0;->a:Ljs0;

    .line 68
    .line 69
    sget-object v8, Lzh5;->k:Lom1;

    .line 70
    .line 71
    invoke-static {v7, v8, v14, v0}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-wide v8, v14, Lzn3;->T:J

    .line 76
    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v14, v13}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v11, Lln3;->T:Lkn3;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v11, Lkn3;->b:Ldp3;

    .line 95
    .line 96
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v12, v14, Lzn3;->S:Z

    .line 100
    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    invoke-virtual {v14, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v12, Lkn3;->f:Lk70;

    .line 111
    .line 112
    invoke-static {v14, v7, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lkn3;->e:Lk70;

    .line 116
    .line 117
    invoke-static {v14, v9, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Lkn3;->g:Lk70;

    .line 125
    .line 126
    invoke-static {v14, v8, v9}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lkn3;->h:Lsy;

    .line 130
    .line 131
    invoke-static {v14, v8}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v15, Lkn3;->d:Lk70;

    .line 135
    .line 136
    invoke-static {v14, v10, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Le0g;->a:Le0g;

    .line 140
    .line 141
    if-ne v2, v10, :cond_3

    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    const v10, 0x6e80ec11

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v10}, Lzn3;->e0(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v0}, Lzn3;->q(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const v10, 0x6e82095d

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v10}, Lzn3;->e0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v0}, Lzn3;->q(Z)V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v10, Lgqa;->b:Lgqa;

    .line 168
    .line 169
    const/high16 v0, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v10, v0}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v0, v10, v4}, Lkz0;->j(FLjqa;Z)Ljqa;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v10, Lzh5;->b:Lpm1;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-static {v10, v4}, Ls92;->c(Ldr;Z)Lida;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iget-wide v4, v14, Lzn3;->T:J

    .line 187
    .line 188
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v14, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 201
    .line 202
    .line 203
    move-object/from16 v18, v1

    .line 204
    .line 205
    iget-boolean v1, v14, Lzn3;->S:Z

    .line 206
    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v14, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-static {v14, v10, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v14, v5, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v14, v9, v14, v8}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v14, v0, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-wide v7, Lla9;->d:J

    .line 229
    .line 230
    sget-object v9, Lla9;->f:Lwxd;

    .line 231
    .line 232
    sget v10, Lla9;->e:F

    .line 233
    .line 234
    const v11, 0x3febffff

    .line 235
    .line 236
    .line 237
    const/16 v12, 0x3ffe

    .line 238
    .line 239
    invoke-static/range {v6 .. v12}, Lrbc;->a(Lrbc;JLwxd;FII)Lrbc;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v4, Lsxb;->a:Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    sget-object v7, Lla9;->c:Layc;

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    const v17, 0x1fd8c

    .line 252
    .line 253
    .line 254
    move v6, v5

    .line 255
    const/4 v5, 0x0

    .line 256
    move v8, v6

    .line 257
    const/4 v6, 0x0

    .line 258
    move v9, v8

    .line 259
    const/4 v8, 0x0

    .line 260
    move v10, v9

    .line 261
    const/4 v9, 0x0

    .line 262
    move v11, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move v12, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move v15, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    move/from16 v19, v0

    .line 269
    .line 270
    move-object v0, v13

    .line 271
    const/4 v13, 0x0

    .line 272
    move/from16 v20, v15

    .line 273
    .line 274
    const/4 v15, 0x6

    .line 275
    move-object/from16 v21, v18

    .line 276
    .line 277
    invoke-static/range {v0 .. v17}, Ltbc;->a(Ljqa;Lrbc;Le0g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 278
    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    invoke-virtual {v14, v15}, Lzn3;->q(Z)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Le0g;->b:Le0g;

    .line 285
    .line 286
    if-ne v2, v0, :cond_5

    .line 287
    .line 288
    if-eqz v3, :cond_5

    .line 289
    .line 290
    const v0, 0x6e95a111

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, v21

    .line 297
    .line 298
    invoke-interface {v3, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    invoke-virtual {v14, v0}, Lzn3;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    const/4 v0, 0x0

    .line 307
    const v1, 0x6e96be5d

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v1}, Lzn3;->e0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v0}, Lzn3;->q(Z)V

    .line 314
    .line 315
    .line 316
    :goto_4
    invoke-virtual {v14, v15}, Lzn3;->q(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v0}, Lzn3;->q(Z)V

    .line 320
    .line 321
    .line 322
    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 323
    .line 324
    const/16 v1, 0x1e

    .line 325
    .line 326
    if-lt v0, v1, :cond_6

    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_8

    .line 337
    .line 338
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/16 v1, 0x400

    .line 351
    .line 352
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_7
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 357
    .line 358
    .line 359
    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0
.end method


# virtual methods
.method public final g(JFLwxd;Z)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "PlayerCurrentPos"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string p1, "PlayerCurrentSpeed"

    .line 15
    .line 16
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object p1, Lih7;->a:Lft8;

    .line 20
    .line 21
    sget-object p2, Lwxd;->Companion:Lvxd;

    .line 22
    .line 23
    invoke-virtual {p2}, Lvxd;->serializer()Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lrw8;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p4}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    const-string p2, "PlayerCurrentQuality"

    .line 40
    .line 41
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p1, "isBackClicked"

    .line 45
    .line 46
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcl3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Loq5;->a(Lcl3;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v1, "ComposePlayerData"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ly6c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    sget-object v1, Lih7;->a:Lft8;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lrbc;->Companion:Lqbc;

    .line 34
    .line 35
    invoke-virtual {v2}, Lqbc;->serializer()Lrw8;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lrw8;

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    check-cast v0, Lrbc;

    .line 55
    .line 56
    :cond_0
    iput-object v0, p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->a:Lrbc;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-boolean p1, v0, Lrbc;->v:Z

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 71
    .line 72
    and-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v0, 0x2000

    .line 82
    .line 83
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 84
    .line 85
    .line 86
    :goto_1
    new-instance p1, La6;

    .line 87
    .line 88
    const/16 v0, 0x15

    .line 89
    .line 90
    invoke-direct {p1, p0, v0}, La6;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lvl3;

    .line 94
    .line 95
    const v1, 0x78fa8f50

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-direct {v0, v1, v2, p1}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Ldl3;->a(Lcl3;Lvl3;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/ActionBar;->hide()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lsxb;->a:Lkotlin/jvm/functions/Function2;

    .line 3
    .line 4
    sput-object v0, Lla9;->c:Layc;

    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
