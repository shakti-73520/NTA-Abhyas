.class public final Lox00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lstx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lehr;Lstx;Lroj;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lstx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventLogger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortCurrentSessionManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lox00;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lox00;->b:Lehr;

    .line 27
    .line 28
    iput-object p3, p0, Lox00;->c:Lstx;

    .line 29
    .line 30
    iput-object p4, p0, Lox00;->d:Lroj;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lox00;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x21

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :catch_0
    return v1
.end method

.method public final b(Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lnx00;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnx00;

    .line 11
    .line 12
    iget v3, v2, Lnx00;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnx00;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnx00;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lnx00;-><init>(Lox00;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lnx00;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnx00;->n:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    iget-object v8, v1, Lox00;->b:Lehr;

    .line 39
    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object v3, v2, Lnx00;->c:Ljava/util/List;

    .line 52
    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    iget-object v2, v2, Lnx00;->b:Ljava/util/List;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_13

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_12

    .line 66
    .line 67
    :pswitch_1
    iget-wide v4, v2, Lnx00;->k:J

    .line 68
    .line 69
    iget-wide v6, v2, Lnx00;->j:J

    .line 70
    .line 71
    iget-wide v10, v2, Lnx00;->i:J

    .line 72
    .line 73
    iget-object v12, v2, Lnx00;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 76
    .line 77
    check-cast v13, Ljava/util/List;

    .line 78
    .line 79
    iget-object v13, v2, Lnx00;->b:Ljava/util/List;

    .line 80
    .line 81
    check-cast v13, Ljava/util/List;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    move-object v14, v3

    .line 87
    goto/16 :goto_10

    .line 88
    .line 89
    :pswitch_2
    iget-wide v4, v2, Lnx00;->k:J

    .line 90
    .line 91
    iget-wide v6, v2, Lnx00;->j:J

    .line 92
    .line 93
    iget-wide v10, v2, Lnx00;->i:J

    .line 94
    .line 95
    iget-object v12, v2, Lnx00;->h:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v2, Lnx00;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v14, v2, Lnx00;->f:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v15, v2, Lnx00;->e:Lcom/penpencil/network/models/CohortConfigData;

    .line 102
    .line 103
    iget-object v9, v2, Lnx00;->d:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v16, v0

    .line 106
    .line 107
    iget-object v0, v2, Lnx00;->c:Ljava/util/List;

    .line 108
    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    move-object/from16 v17, v0

    .line 112
    .line 113
    iget-object v0, v2, Lnx00;->b:Ljava/util/List;

    .line 114
    .line 115
    check-cast v0, Ljava/util/List;

    .line 116
    .line 117
    :try_start_2
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v18, v16

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    move-object/from16 v0, v18

    .line 125
    .line 126
    move-object/from16 v22, v12

    .line 127
    .line 128
    move-object/from16 v21, v13

    .line 129
    .line 130
    move-object/from16 v18, v14

    .line 131
    .line 132
    move-object v14, v3

    .line 133
    move-object v12, v9

    .line 134
    goto/16 :goto_f

    .line 135
    .line 136
    :pswitch_3
    move-object/from16 v16, v0

    .line 137
    .line 138
    iget-wide v4, v2, Lnx00;->k:J

    .line 139
    .line 140
    iget-wide v6, v2, Lnx00;->j:J

    .line 141
    .line 142
    iget-wide v9, v2, Lnx00;->i:J

    .line 143
    .line 144
    iget-object v0, v2, Lnx00;->h:Ljava/lang/String;

    .line 145
    .line 146
    check-cast v0, Lxhr;

    .line 147
    .line 148
    iget-object v0, v2, Lnx00;->g:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v11, v2, Lnx00;->f:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v12, v2, Lnx00;->e:Lcom/penpencil/network/models/CohortConfigData;

    .line 153
    .line 154
    iget-object v13, v2, Lnx00;->d:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v14, v2, Lnx00;->c:Ljava/util/List;

    .line 157
    .line 158
    check-cast v14, Ljava/util/List;

    .line 159
    .line 160
    iget-object v15, v2, Lnx00;->b:Ljava/util/List;

    .line 161
    .line 162
    check-cast v15, Ljava/util/List;

    .line 163
    .line 164
    :try_start_3
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 165
    .line 166
    .line 167
    move-object v1, v13

    .line 168
    move-object v13, v3

    .line 169
    move-object v3, v0

    .line 170
    move-object/from16 v0, v16

    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :pswitch_4
    move-object/from16 v16, v0

    .line 175
    .line 176
    iget-wide v4, v2, Lnx00;->k:J

    .line 177
    .line 178
    iget-wide v6, v2, Lnx00;->j:J

    .line 179
    .line 180
    iget-wide v9, v2, Lnx00;->i:J

    .line 181
    .line 182
    iget-object v0, v2, Lnx00;->h:Ljava/lang/String;

    .line 183
    .line 184
    check-cast v0, Lumr;

    .line 185
    .line 186
    iget-object v0, v2, Lnx00;->g:Ljava/lang/String;

    .line 187
    .line 188
    check-cast v0, Lxhr;

    .line 189
    .line 190
    iget-object v0, v2, Lnx00;->f:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v11, v2, Lnx00;->e:Lcom/penpencil/network/models/CohortConfigData;

    .line 193
    .line 194
    iget-object v12, v2, Lnx00;->d:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 197
    .line 198
    check-cast v13, Ljava/util/List;

    .line 199
    .line 200
    iget-object v14, v2, Lnx00;->b:Ljava/util/List;

    .line 201
    .line 202
    check-cast v14, Ljava/util/List;

    .line 203
    .line 204
    :try_start_4
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 205
    .line 206
    .line 207
    move-object v1, v12

    .line 208
    move-object v12, v0

    .line 209
    move-object/from16 v0, v16

    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :pswitch_5
    move-object/from16 v16, v0

    .line 214
    .line 215
    iget-object v0, v2, Lnx00;->c:Ljava/util/List;

    .line 216
    .line 217
    check-cast v0, Ljava/util/List;

    .line 218
    .line 219
    iget-object v0, v2, Lnx00;->b:Ljava/util/List;

    .line 220
    .line 221
    check-cast v0, Ljava/util/List;

    .line 222
    .line 223
    :try_start_5
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 224
    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :pswitch_6
    move-object/from16 v16, v0

    .line 229
    .line 230
    iget-object v0, v2, Lnx00;->c:Ljava/util/List;

    .line 231
    .line 232
    check-cast v0, Ljava/util/List;

    .line 233
    .line 234
    iget-object v0, v2, Lnx00;->b:Ljava/util/List;

    .line 235
    .line 236
    check-cast v0, Ljava/util/List;

    .line 237
    .line 238
    :try_start_6
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 239
    .line 240
    .line 241
    goto/16 :goto_a

    .line 242
    .line 243
    :pswitch_7
    move-object/from16 v16, v0

    .line 244
    .line 245
    iget-wide v4, v2, Lnx00;->k:J

    .line 246
    .line 247
    iget-wide v6, v2, Lnx00;->j:J

    .line 248
    .line 249
    iget-wide v9, v2, Lnx00;->i:J

    .line 250
    .line 251
    iget-object v0, v2, Lnx00;->c:Ljava/util/List;

    .line 252
    .line 253
    check-cast v0, Lcv41$a;

    .line 254
    .line 255
    iget-object v0, v2, Lnx00;->b:Ljava/util/List;

    .line 256
    .line 257
    check-cast v0, Lumr;

    .line 258
    .line 259
    :try_start_7
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, v16

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :pswitch_8
    move-object/from16 v16, v0

    .line 267
    .line 268
    iget-wide v9, v2, Lnx00;->i:J

    .line 269
    .line 270
    iget-object v0, v2, Lnx00;->d:Ljava/lang/String;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Long;

    .line 273
    .line 274
    iget-object v0, v2, Lnx00;->c:Ljava/util/List;

    .line 275
    .line 276
    check-cast v0, Lcv41$a;

    .line 277
    .line 278
    iget-object v0, v2, Lnx00;->b:Ljava/util/List;

    .line 279
    .line 280
    check-cast v0, Lumr;

    .line 281
    .line 282
    iget-object v0, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 283
    .line 284
    :try_start_8
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 285
    .line 286
    .line 287
    move-object v4, v0

    .line 288
    move-object/from16 v0, v16

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :pswitch_9
    move-object/from16 v16, v0

    .line 292
    .line 293
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :try_start_9
    sget-object v0, Lpj00;->a:Lpj00;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lpj00;->f()Lcom/penpencil/core/model/FocusAppsConfig;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lcom/penpencil/core/model/FocusAppsConfig;->isFocusAppsGAEnabled()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_1

    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    sget-object v4, Lumr;->a:Lumr;

    .line 319
    .line 320
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 321
    .line 322
    new-instance v4, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 325
    .line 326
    .line 327
    sget-object v11, Ltnt;->a:Lobs;

    .line 328
    .line 329
    sget-object v11, Lr8s;->b:Lr8s;

    .line 330
    .line 331
    new-instance v12, Lix00;

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    invoke-direct {v12, v8, v4, v13}, Lix00;-><init>(Lxhr;Ljava/lang/Long;Lhap;)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 338
    .line 339
    iput-object v13, v2, Lnx00;->b:Ljava/util/List;

    .line 340
    .line 341
    iput-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 342
    .line 343
    iput-object v13, v2, Lnx00;->d:Ljava/lang/String;

    .line 344
    .line 345
    iput-wide v9, v2, Lnx00;->i:J

    .line 346
    .line 347
    iput v5, v2, Lnx00;->n:I

    .line 348
    .line 349
    invoke-static {v11, v12, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-ne v4, v3, :cond_2

    .line 354
    .line 355
    :goto_1
    move-object v14, v3

    .line 356
    goto/16 :goto_11

    .line 357
    .line 358
    :cond_2
    move-object/from16 v24, v4

    .line 359
    .line 360
    move-object v4, v0

    .line 361
    move-object/from16 v0, v24

    .line 362
    .line 363
    :goto_2
    check-cast v0, Ljava/lang/Long;

    .line 364
    .line 365
    if-eqz v0, :cond_3

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    goto :goto_3

    .line 372
    :cond_3
    move-wide v11, v6

    .line 373
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/core/model/FocusAppsConfig;->getFrequencyInDays()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ge v0, v5, :cond_4

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_4
    move v5, v0

    .line 381
    :goto_4
    int-to-long v4, v5

    .line 382
    const/16 v0, 0x18

    .line 383
    .line 384
    int-to-long v13, v0

    .line 385
    mul-long/2addr v4, v13

    .line 386
    const/16 v0, 0x3c

    .line 387
    .line 388
    int-to-long v13, v0

    .line 389
    mul-long/2addr v4, v13

    .line 390
    mul-long/2addr v4, v13

    .line 391
    const/16 v0, 0x3e8

    .line 392
    .line 393
    int-to-long v13, v0

    .line 394
    mul-long/2addr v4, v13

    .line 395
    cmp-long v0, v11, v6

    .line 396
    .line 397
    if-lez v0, :cond_5

    .line 398
    .line 399
    sub-long v6, v9, v11

    .line 400
    .line 401
    cmp-long v0, v6, v4

    .line 402
    .line 403
    if-gez v0, :cond_5

    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_5
    sget-object v0, Lumr;->a:Lumr;

    .line 409
    .line 410
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 411
    .line 412
    sget-object v0, Lzx81;->a:Lzx81;

    .line 413
    .line 414
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v6, Ltnt;->a:Lobs;

    .line 419
    .line 420
    sget-object v6, Lr8s;->b:Lr8s;

    .line 421
    .line 422
    new-instance v7, Ljx00;

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    invoke-direct {v7, v8, v0, v13}, Ljx00;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 426
    .line 427
    .line 428
    iput-object v13, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 429
    .line 430
    iput-object v13, v2, Lnx00;->b:Ljava/util/List;

    .line 431
    .line 432
    iput-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 433
    .line 434
    iput-object v13, v2, Lnx00;->d:Ljava/lang/String;

    .line 435
    .line 436
    iput-wide v9, v2, Lnx00;->i:J

    .line 437
    .line 438
    iput-wide v11, v2, Lnx00;->j:J

    .line 439
    .line 440
    iput-wide v4, v2, Lnx00;->k:J

    .line 441
    .line 442
    const/4 v0, 0x2

    .line 443
    iput v0, v2, Lnx00;->n:I

    .line 444
    .line 445
    invoke-static {v6, v7, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v3, :cond_6

    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_6
    move-wide v6, v11

    .line 453
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    sget-object v11, Lhx00;->c:Lihx;

    .line 456
    .line 457
    new-instance v14, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-eqz v12, :cond_8

    .line 471
    .line 472
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    move-object v13, v12

    .line 477
    check-cast v13, Lhx00;

    .line 478
    .line 479
    iget-object v13, v13, Lhx00;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v1, v13}, Lox00;->a(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_7

    .line 486
    .line 487
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_8
    sget-object v11, Lrm4;->c:Lihx;

    .line 492
    .line 493
    new-instance v13, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    :cond_9
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-eqz v12, :cond_a

    .line 507
    .line 508
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    move-object v15, v12

    .line 513
    check-cast v15, Lrm4;

    .line 514
    .line 515
    iget-object v15, v15, Lrm4;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v1, v15}, Lox00;->a(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    if-eqz v15, :cond_9

    .line 522
    .line 523
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    .line 528
    .line 529
    const/16 v12, 0xa

    .line 530
    .line 531
    invoke-static {v14, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v16

    .line 546
    if-eqz v16, :cond_b

    .line 547
    .line 548
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    check-cast v16, Lhx00;

    .line 553
    .line 554
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    const/16 v12, 0xa

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    .line 565
    .line 566
    const/16 v15, 0xa

    .line 567
    .line 568
    invoke-static {v13, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 569
    .line 570
    .line 571
    move-result v15

    .line 572
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v16

    .line 583
    if-eqz v16, :cond_c

    .line 584
    .line 585
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    check-cast v16, Lrm4;

    .line 590
    .line 591
    move-object/from16 v17, v15

    .line 592
    .line 593
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-object/from16 v15, v17

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_c
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    move-object v15, v11

    .line 612
    check-cast v15, Ljava/lang/Iterable;

    .line 613
    .line 614
    const-string v16, ","

    .line 615
    .line 616
    const/16 v19, 0x0

    .line 617
    .line 618
    const/16 v20, 0x3e

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    if-eqz v12, :cond_e

    .line 633
    .line 634
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_e

    .line 639
    .line 640
    sget-object v0, Lcv41$a;->T4:Lcv41$a;

    .line 641
    .line 642
    new-instance v11, Ljava/lang/Long;

    .line 643
    .line 644
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 645
    .line 646
    .line 647
    const/4 v13, 0x0

    .line 648
    iput-object v13, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 649
    .line 650
    iput-object v13, v2, Lnx00;->b:Ljava/util/List;

    .line 651
    .line 652
    iput-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 653
    .line 654
    iput-object v13, v2, Lnx00;->d:Ljava/lang/String;

    .line 655
    .line 656
    iput-wide v9, v2, Lnx00;->i:J

    .line 657
    .line 658
    iput-wide v6, v2, Lnx00;->j:J

    .line 659
    .line 660
    iput-wide v4, v2, Lnx00;->k:J

    .line 661
    .line 662
    const/4 v4, 0x3

    .line 663
    iput v4, v2, Lnx00;->n:I

    .line 664
    .line 665
    invoke-virtual {v8, v0, v11, v2}, Lxhr;->setLongSync(Lcv41$a;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-ne v0, v3, :cond_d

    .line 670
    .line 671
    goto/16 :goto_1

    .line 672
    .line 673
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    :cond_e
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_10

    .line 681
    .line 682
    sget-object v0, Lcv41$a;->T4:Lcv41$a;

    .line 683
    .line 684
    new-instance v11, Ljava/lang/Long;

    .line 685
    .line 686
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 687
    .line 688
    .line 689
    const/4 v13, 0x0

    .line 690
    iput-object v13, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 691
    .line 692
    iput-object v13, v2, Lnx00;->b:Ljava/util/List;

    .line 693
    .line 694
    iput-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 695
    .line 696
    iput-object v13, v2, Lnx00;->d:Ljava/lang/String;

    .line 697
    .line 698
    iput-wide v9, v2, Lnx00;->i:J

    .line 699
    .line 700
    iput-wide v6, v2, Lnx00;->j:J

    .line 701
    .line 702
    iput-wide v4, v2, Lnx00;->k:J

    .line 703
    .line 704
    const/4 v4, 0x4

    .line 705
    iput v4, v2, Lnx00;->n:I

    .line 706
    .line 707
    invoke-virtual {v8, v0, v11, v2}, Lxhr;->setLongSync(Lcv41$a;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-ne v0, v3, :cond_f

    .line 712
    .line 713
    goto/16 :goto_1

    .line 714
    .line 715
    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v0

    .line 718
    :cond_10
    iget-object v0, v1, Lox00;->d:Lroj;

    .line 719
    .line 720
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iget-object v12, v1, Lox00;->a:Landroid/content/Context;

    .line 725
    .line 726
    const-string v15, "context"

    .line 727
    .line 728
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    sget-object v15, Lyu41;->c:Lyu41;

    .line 732
    .line 733
    if-nez v15, :cond_11

    .line 734
    .line 735
    new-instance v15, Lyu41;

    .line 736
    .line 737
    invoke-direct {v15, v12}, Lyu41;-><init>(Landroid/content/Context;)V

    .line 738
    .line 739
    .line 740
    sput-object v15, Lyu41;->c:Lyu41;

    .line 741
    .line 742
    :cond_11
    sget-object v12, Lyu41;->c:Lyu41;

    .line 743
    .line 744
    const-string v15, "null cannot be cast to non-null type com.penpencil.network.sharedPrefs.files.SharedPrefsFileVideoData"

    .line 745
    .line 746
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12}, Lyu41;->a()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    if-nez v12, :cond_12

    .line 754
    .line 755
    sget-object v12, Lzx81;->a:Lzx81;

    .line 756
    .line 757
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    :cond_12
    sget-object v15, Lumr;->a:Lumr;

    .line 762
    .line 763
    sget-object v15, Lcv41$a;->a:Lcv41$a;

    .line 764
    .line 765
    sget-object v15, Lzx81;->a:Lzx81;

    .line 766
    .line 767
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    sget-object v16, Ltnt;->a:Lobs;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 772
    .line 773
    :try_start_a
    sget-object v1, Lr8s;->b:Lr8s;

    .line 774
    .line 775
    move-object/from16 v16, v3

    .line 776
    .line 777
    new-instance v3, Lkx00;

    .line 778
    .line 779
    move-object/from16 v17, v1

    .line 780
    .line 781
    const/4 v1, 0x0

    .line 782
    invoke-direct {v3, v8, v15, v1}, Lkx00;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 783
    .line 784
    .line 785
    iput-object v1, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 786
    .line 787
    iput-object v14, v2, Lnx00;->b:Ljava/util/List;

    .line 788
    .line 789
    iput-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 790
    .line 791
    iput-object v11, v2, Lnx00;->d:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v0, v2, Lnx00;->e:Lcom/penpencil/network/models/CohortConfigData;

    .line 794
    .line 795
    iput-object v12, v2, Lnx00;->f:Ljava/lang/String;

    .line 796
    .line 797
    const/4 v1, 0x0

    .line 798
    iput-object v1, v2, Lnx00;->g:Ljava/lang/String;

    .line 799
    .line 800
    iput-object v1, v2, Lnx00;->h:Ljava/lang/String;

    .line 801
    .line 802
    iput-wide v9, v2, Lnx00;->i:J

    .line 803
    .line 804
    iput-wide v6, v2, Lnx00;->j:J

    .line 805
    .line 806
    iput-wide v4, v2, Lnx00;->k:J

    .line 807
    .line 808
    const/4 v1, 0x5

    .line 809
    iput v1, v2, Lnx00;->n:I

    .line 810
    .line 811
    move-object/from16 v1, v17

    .line 812
    .line 813
    invoke-static {v1, v3, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    move-object/from16 v3, v16

    .line 818
    .line 819
    if-ne v1, v3, :cond_13

    .line 820
    .line 821
    move-object/from16 v1, p0

    .line 822
    .line 823
    goto/16 :goto_1

    .line 824
    .line 825
    :cond_13
    move-object/from16 v24, v11

    .line 826
    .line 827
    move-object v11, v0

    .line 828
    move-object v0, v1

    .line 829
    move-object/from16 v1, v24

    .line 830
    .line 831
    :goto_c
    check-cast v0, Ljava/lang/String;

    .line 832
    .line 833
    if-nez v0, :cond_14

    .line 834
    .line 835
    sget-object v0, Lzx81;->a:Lzx81;

    .line 836
    .line 837
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    goto :goto_d

    .line 842
    :catch_1
    move-exception v0

    .line 843
    move-object/from16 v1, p0

    .line 844
    .line 845
    goto/16 :goto_12

    .line 846
    .line 847
    :cond_14
    :goto_d
    sget-object v15, Lumr;->a:Lumr;

    .line 848
    .line 849
    sget-object v15, Lcv41$a;->a:Lcv41$a;

    .line 850
    .line 851
    sget-object v15, Lzx81;->a:Lzx81;

    .line 852
    .line 853
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v15

    .line 857
    sget-object v16, Ltnt;->a:Lobs;

    .line 858
    .line 859
    move-object/from16 v16, v13

    .line 860
    .line 861
    sget-object v13, Lr8s;->b:Lr8s;

    .line 862
    .line 863
    move-object/from16 v17, v14

    .line 864
    .line 865
    new-instance v14, Llx00;

    .line 866
    .line 867
    move-object/from16 v18, v3

    .line 868
    .line 869
    const/4 v3, 0x0

    .line 870
    invoke-direct {v14, v8, v15, v3}, Llx00;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 871
    .line 872
    .line 873
    iput-object v3, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 874
    .line 875
    move-object/from16 v3, v17

    .line 876
    .line 877
    check-cast v3, Ljava/util/List;

    .line 878
    .line 879
    iput-object v3, v2, Lnx00;->b:Ljava/util/List;

    .line 880
    .line 881
    move-object/from16 v3, v16

    .line 882
    .line 883
    check-cast v3, Ljava/util/List;

    .line 884
    .line 885
    iput-object v3, v2, Lnx00;->c:Ljava/util/List;

    .line 886
    .line 887
    iput-object v1, v2, Lnx00;->d:Ljava/lang/String;

    .line 888
    .line 889
    iput-object v11, v2, Lnx00;->e:Lcom/penpencil/network/models/CohortConfigData;

    .line 890
    .line 891
    iput-object v12, v2, Lnx00;->f:Ljava/lang/String;

    .line 892
    .line 893
    iput-object v0, v2, Lnx00;->g:Ljava/lang/String;

    .line 894
    .line 895
    const/4 v3, 0x0

    .line 896
    iput-object v3, v2, Lnx00;->h:Ljava/lang/String;

    .line 897
    .line 898
    iput-wide v9, v2, Lnx00;->i:J

    .line 899
    .line 900
    iput-wide v6, v2, Lnx00;->j:J

    .line 901
    .line 902
    iput-wide v4, v2, Lnx00;->k:J

    .line 903
    .line 904
    const/4 v3, 0x6

    .line 905
    iput v3, v2, Lnx00;->n:I

    .line 906
    .line 907
    invoke-static {v13, v14, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    move-object/from16 v13, v18

    .line 912
    .line 913
    if-ne v3, v13, :cond_15

    .line 914
    .line 915
    move-object/from16 v1, p0

    .line 916
    .line 917
    move-object v14, v13

    .line 918
    goto/16 :goto_11

    .line 919
    .line 920
    :cond_15
    move-object v14, v3

    .line 921
    move-object v3, v0

    .line 922
    move-object v0, v14

    .line 923
    move-object v14, v12

    .line 924
    move-object v12, v11

    .line 925
    move-object v11, v14

    .line 926
    move-object/from16 v14, v16

    .line 927
    .line 928
    move-object/from16 v15, v17

    .line 929
    .line 930
    :goto_e
    check-cast v0, Ljava/lang/String;

    .line 931
    .line 932
    if-nez v0, :cond_16

    .line 933
    .line 934
    sget-object v0, Lzx81;->a:Lzx81;

    .line 935
    .line 936
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    :cond_16
    sget-object v16, Lumr;->a:Lumr;

    .line 941
    .line 942
    sget-object v16, Lcv41$a;->a:Lcv41$a;

    .line 943
    .line 944
    sget-object v16, Lzx81;->a:Lzx81;

    .line 945
    .line 946
    move-object/from16 v17, v14

    .line 947
    .line 948
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v14

    .line 952
    sget-object v16, Ltnt;->a:Lobs;

    .line 953
    .line 954
    move-object/from16 v16, v15

    .line 955
    .line 956
    sget-object v15, Lr8s;->b:Lr8s;

    .line 957
    .line 958
    move-object/from16 v18, v13

    .line 959
    .line 960
    new-instance v13, Lmx00;

    .line 961
    .line 962
    move-object/from16 v19, v15

    .line 963
    .line 964
    const/4 v15, 0x0

    .line 965
    invoke-direct {v13, v8, v14, v15}, Lmx00;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 966
    .line 967
    .line 968
    iput-object v15, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 969
    .line 970
    move-object/from16 v15, v16

    .line 971
    .line 972
    check-cast v15, Ljava/util/List;

    .line 973
    .line 974
    iput-object v15, v2, Lnx00;->b:Ljava/util/List;

    .line 975
    .line 976
    move-object/from16 v14, v17

    .line 977
    .line 978
    check-cast v14, Ljava/util/List;

    .line 979
    .line 980
    iput-object v14, v2, Lnx00;->c:Ljava/util/List;

    .line 981
    .line 982
    iput-object v1, v2, Lnx00;->d:Ljava/lang/String;

    .line 983
    .line 984
    iput-object v12, v2, Lnx00;->e:Lcom/penpencil/network/models/CohortConfigData;

    .line 985
    .line 986
    iput-object v11, v2, Lnx00;->f:Ljava/lang/String;

    .line 987
    .line 988
    iput-object v3, v2, Lnx00;->g:Ljava/lang/String;

    .line 989
    .line 990
    iput-object v0, v2, Lnx00;->h:Ljava/lang/String;

    .line 991
    .line 992
    iput-wide v9, v2, Lnx00;->i:J

    .line 993
    .line 994
    iput-wide v6, v2, Lnx00;->j:J

    .line 995
    .line 996
    iput-wide v4, v2, Lnx00;->k:J

    .line 997
    .line 998
    const/4 v14, 0x7

    .line 999
    iput v14, v2, Lnx00;->n:I

    .line 1000
    .line 1001
    move-object/from16 v14, v19

    .line 1002
    .line 1003
    invoke-static {v14, v13, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    move-object/from16 v14, v18

    .line 1008
    .line 1009
    if-ne v13, v14, :cond_17

    .line 1010
    .line 1011
    move-object/from16 v1, p0

    .line 1012
    .line 1013
    goto/16 :goto_11

    .line 1014
    .line 1015
    :cond_17
    move-object/from16 v22, v0

    .line 1016
    .line 1017
    move-object/from16 v21, v3

    .line 1018
    .line 1019
    move-object/from16 v18, v11

    .line 1020
    .line 1021
    move-object v15, v12

    .line 1022
    move-object v0, v13

    .line 1023
    move-object v12, v1

    .line 1024
    move-wide v10, v9

    .line 1025
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 1026
    .line 1027
    if-nez v0, :cond_18

    .line 1028
    .line 1029
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1030
    .line 1031
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 1035
    :cond_18
    move-object/from16 v1, p0

    .line 1036
    .line 1037
    move-object/from16 v23, v0

    .line 1038
    .line 1039
    move-object v0, v15

    .line 1040
    :try_start_b
    iget-object v15, v1, Lox00;->c:Lstx;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v19

    .line 1050
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v20

    .line 1058
    invoke-virtual/range {v15 .. v23}, Lstx;->k(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lcv41$a;->T4:Lcv41$a;

    .line 1062
    .line 1063
    new-instance v3, Ljava/lang/Long;

    .line 1064
    .line 1065
    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v13, 0x0

    .line 1069
    iput-object v13, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 1070
    .line 1071
    iput-object v13, v2, Lnx00;->b:Ljava/util/List;

    .line 1072
    .line 1073
    iput-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 1074
    .line 1075
    iput-object v12, v2, Lnx00;->d:Ljava/lang/String;

    .line 1076
    .line 1077
    iput-object v13, v2, Lnx00;->e:Lcom/penpencil/network/models/CohortConfigData;

    .line 1078
    .line 1079
    iput-object v13, v2, Lnx00;->f:Ljava/lang/String;

    .line 1080
    .line 1081
    iput-object v13, v2, Lnx00;->g:Ljava/lang/String;

    .line 1082
    .line 1083
    iput-object v13, v2, Lnx00;->h:Ljava/lang/String;

    .line 1084
    .line 1085
    iput-wide v10, v2, Lnx00;->i:J

    .line 1086
    .line 1087
    iput-wide v6, v2, Lnx00;->j:J

    .line 1088
    .line 1089
    iput-wide v4, v2, Lnx00;->k:J

    .line 1090
    .line 1091
    const/16 v9, 0x8

    .line 1092
    .line 1093
    iput v9, v2, Lnx00;->n:I

    .line 1094
    .line 1095
    invoke-virtual {v8, v0, v3, v2}, Lxhr;->setLongSync(Lcv41$a;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-ne v0, v14, :cond_19

    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_19
    :goto_10
    sget-object v0, Lcv41$a;->U4:Lcv41$a;

    .line 1103
    .line 1104
    const/4 v13, 0x0

    .line 1105
    iput-object v13, v2, Lnx00;->a:Lcom/penpencil/core/model/FocusAppsConfig;

    .line 1106
    .line 1107
    iput-object v13, v2, Lnx00;->b:Ljava/util/List;

    .line 1108
    .line 1109
    iput-object v13, v2, Lnx00;->c:Ljava/util/List;

    .line 1110
    .line 1111
    iput-object v13, v2, Lnx00;->d:Ljava/lang/String;

    .line 1112
    .line 1113
    iput-object v13, v2, Lnx00;->e:Lcom/penpencil/network/models/CohortConfigData;

    .line 1114
    .line 1115
    iput-object v13, v2, Lnx00;->f:Ljava/lang/String;

    .line 1116
    .line 1117
    iput-object v13, v2, Lnx00;->g:Ljava/lang/String;

    .line 1118
    .line 1119
    iput-object v13, v2, Lnx00;->h:Ljava/lang/String;

    .line 1120
    .line 1121
    iput-wide v10, v2, Lnx00;->i:J

    .line 1122
    .line 1123
    iput-wide v6, v2, Lnx00;->j:J

    .line 1124
    .line 1125
    iput-wide v4, v2, Lnx00;->k:J

    .line 1126
    .line 1127
    const/16 v3, 0x9

    .line 1128
    .line 1129
    iput v3, v2, Lnx00;->n:I

    .line 1130
    .line 1131
    invoke-virtual {v8, v0, v12, v2}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 1135
    if-ne v0, v14, :cond_1a

    .line 1136
    .line 1137
    :goto_11
    return-object v14

    .line 1138
    :goto_12
    new-instance v2, Ln020;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    const-string v3, "FocusAppsAnalyticsRepository error: "

    .line 1145
    .line 1146
    invoke-static {v3, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-direct {v2, v0}, Ln020;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v2}, Lqzv0;->e(Ln020;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_1a
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
