.class public final Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;
.super Lcom/penpencil/testSeriesKmm/Hilt_TestSeriesPageActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "testSeriesKmmModule_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Lhzd1;

.field public f:Lrmd1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/testSeriesKmm/Hilt_TestSeriesPageActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x23d287ca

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
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v7

    .line 40
    :goto_2
    and-int/2addr v3, v6

    .line 41
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_13

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const-string v5, "passDetailsArgs"

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v3, 0x0

    .line 63
    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const-string v8, "moduleDetailArgs"

    .line 70
    .line 71
    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    const-string v9, "teacherDetailsArgs"

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v8, 0x0

    .line 91
    :goto_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    const-string v10, "testFiltrationArgs"

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/4 v9, 0x0

    .line 105
    :goto_6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    const-string v11, "myTestPassDetailsArgs"

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/4 v10, 0x0

    .line 119
    :goto_7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    const-string v12, "categoryId"

    .line 126
    .line 127
    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/4 v11, 0x0

    .line 133
    :goto_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-string v13, "cohortId"

    .line 138
    .line 139
    if-eqz v12, :cond_9

    .line 140
    .line 141
    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/4 v12, 0x0

    .line 147
    :goto_9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-eqz v14, :cond_a

    .line 152
    .line 153
    const-string v15, "source"

    .line 154
    .line 155
    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    goto :goto_a

    .line 160
    :cond_a
    const/4 v14, 0x0

    .line 161
    :goto_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    if-eqz v15, :cond_b

    .line 166
    .line 167
    const-string v4, "is_from"

    .line 168
    .line 169
    invoke-virtual {v15, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    goto :goto_b

    .line 174
    :cond_b
    const/4 v4, 0x0

    .line 175
    :goto_b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-eqz v15, :cond_c

    .line 180
    .line 181
    const-string v6, "skip_landing_screen"

    .line 182
    .line 183
    invoke-virtual {v15, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    goto :goto_c

    .line 188
    :cond_c
    move v6, v7

    .line 189
    :goto_c
    const-string v15, "deeplink"

    .line 190
    .line 191
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    const-string v15, ""

    .line 196
    .line 197
    if-eqz v14, :cond_f

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    move-object/from16 v18, v3

    .line 204
    .line 205
    if-eqz v7, :cond_d

    .line 206
    .line 207
    const-string v3, "deeplink_url"

    .line 208
    .line 209
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_d

    .line 214
    :cond_d
    const/4 v3, 0x0

    .line 215
    :goto_d
    if-nez v3, :cond_e

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_e
    move-object v15, v3

    .line 219
    goto :goto_e

    .line 220
    :cond_f
    move-object/from16 v18, v3

    .line 221
    .line 222
    sget-object v3, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 225
    .line 226
    .line 227
    :goto_e
    invoke-static {v15}, Lvpd1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v7, "utm_source"

    .line 232
    .line 233
    invoke-static {v7, v15}, Lvpd1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v12}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v12}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    move-object/from16 p1, v3

    .line 250
    .line 251
    const-string v3, "{"

    .line 252
    .line 253
    move-object/from16 v19, v4

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-static {v15, v3, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_10

    .line 261
    .line 262
    invoke-static {v13, v12}, Lvpd1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    :cond_10
    invoke-static/range {v18 .. v18}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v11}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static/range {v19 .. v19}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    if-nez v13, :cond_11

    .line 303
    .line 304
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 305
    .line 306
    if-ne v15, v13, :cond_12

    .line 307
    .line 308
    :cond_11
    new-instance v15, Lwx6;

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    invoke-direct {v15, v0, v13}, Lwx6;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_12
    move-object/from16 v16, v15

    .line 318
    .line 319
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const v21, 0xc400

    .line 324
    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    move-object v15, v12

    .line 332
    move v12, v6

    .line 333
    move-object v6, v8

    .line 334
    move-object v8, v15

    .line 335
    move v15, v14

    .line 336
    move-object v14, v7

    .line 337
    move-object v7, v9

    .line 338
    move-object v9, v10

    .line 339
    move-object v10, v11

    .line 340
    move v11, v15

    .line 341
    move-object/from16 v15, p1

    .line 342
    .line 343
    move-object/from16 v19, v2

    .line 344
    .line 345
    invoke-static/range {v3 .. v21}, Lwld1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_13
    move-object/from16 v19, v2

    .line 350
    .line 351
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_f
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    new-instance v3, Lp2e1;

    .line 361
    .line 362
    invoke-direct {v3, v0, v1}, Lp2e1;-><init>(Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;I)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_14
    return-void
.end method

.method public final getConsumeTopSystemBarInset()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 1

    .line 1
    invoke-static {p0}, Lajt;->a(Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;->e:Lhzd1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lhzd1;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "testSeriesModuleInteract"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;->f:Lrmd1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lrmd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->setOnStart(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lajt;->a(Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Llil1;->e(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkmd1;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/penpencil/testSeriesKmm/Hilt_TestSeriesPageActivity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Leq01;->a(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
