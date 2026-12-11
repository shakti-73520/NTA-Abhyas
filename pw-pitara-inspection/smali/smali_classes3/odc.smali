.class public final Lodc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lodc$a;
    }
.end annotation


# direct methods
.method public static final a(ILdlj0;Ltsj0;Luqn0;Ltcl1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 13
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltsj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luqn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltcl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "widget"

    .line 7
    .line 8
    move-object/from16 v6, p4

    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "navigationSource"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "ottContentItem"

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "handleEvent"

    .line 26
    .line 27
    move-object/from16 v8, p6

    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "handleParentEvent"

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "getCtaType"

    .line 40
    .line 41
    move-object/from16 v10, p8

    .line 42
    .line 43
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "navigateToVideoPlayerForOtt"

    .line 47
    .line 48
    move-object/from16 v11, p9

    .line 49
    .line 50
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "navigateToSubscription"

    .line 54
    .line 55
    move-object/from16 v7, p5

    .line 56
    .line 57
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lmdc;

    .line 61
    .line 62
    move v2, p0

    .line 63
    move-object v3, p1

    .line 64
    move-object v4, p2

    .line 65
    move/from16 v12, p10

    .line 66
    .line 67
    invoke-direct/range {v1 .. v12}, Lmdc;-><init>(ILdlj0;Ltsj0;Luqn0;Ltcl1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    invoke-static {p0, v1}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static b(Ldlj0;Ljava/lang/String;Luqn0;Ljava/util/List;Ltsj0;Ljava/lang/String;Ljava/util/List;I)V
    .locals 25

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    iget-object v15, v1, Ldlj0;->b:Lzlj0;

    .line 14
    .line 15
    and-int/lit8 v5, v2, 0x20

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x1

    .line 23
    move/from16 v16, v5

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v5, v2, 0x40

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v5, p5

    .line 32
    .line 33
    :goto_1
    and-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move-object/from16 v11, v17

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v11, p6

    .line 43
    .line 44
    :goto_2
    const-string v2, "navController"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v7, "widgetId"

    .line 50
    .line 51
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "teacher"

    .line 55
    .line 56
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v10, "filterList"

    .line 60
    .line 61
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v12, "navigationSource"

    .line 65
    .line 66
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v13, "sourceWidgetId"

    .line 70
    .line 71
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v13, v0, Luqn0;->J:Z

    .line 75
    .line 76
    const-string v14, "?data={data}"

    .line 77
    .line 78
    move/from16 p5, v13

    .line 79
    .line 80
    const-string v13, "?data="

    .line 81
    .line 82
    move-object/from16 v18, v15

    .line 83
    .line 84
    const-string v15, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 85
    .line 86
    move-object/from16 v19, v5

    .line 87
    .line 88
    const-string v5, "data"

    .line 89
    .line 90
    const-string v6, " "

    .line 91
    .line 92
    move-object/from16 p6, v11

    .line 93
    .line 94
    const-string v11, "Parse Error objectToJson : Model Class :: "

    .line 95
    .line 96
    if-eqz p5, :cond_c

    .line 97
    .line 98
    new-instance v2, Loal0$o$a;

    .line 99
    .line 100
    iget-object v3, v0, Luqn0;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v0, Luqn0;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Luqn0;->d:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    const-string v8, "home_widget"

    .line 109
    .line 110
    move-object/from16 p5, v0

    .line 111
    .line 112
    move-object/from16 p1, v2

    .line 113
    .line 114
    move-object/from16 p2, v3

    .line 115
    .line 116
    move-object/from16 p4, v4

    .line 117
    .line 118
    move-object/from16 p3, v7

    .line 119
    .line 120
    move-object/from16 p7, v8

    .line 121
    .line 122
    move-object/from16 p6, v19

    .line 123
    .line 124
    invoke-direct/range {p1 .. p7}, Loal0$o$a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p3

    .line 128
    .line 129
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_3
    invoke-virtual/range {v18 .. v18}, Lzlj0;->o()Lwmj0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move-object/from16 v0, v17

    .line 151
    .line 152
    :goto_3
    sget-object v3, Loal0$o;->a:Loal0$o;

    .line 153
    .line 154
    invoke-virtual {v3}, Loal0$o;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const-class v4, Loal0$o$a;

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object v7, v0, Lzjj0;->h:Lbkj0;

    .line 177
    .line 178
    invoke-virtual {v7}, Lbkj0;->a()Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_5

    .line 183
    .line 184
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-nez v7, :cond_6

    .line 189
    .line 190
    :cond_5
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v7, v0

    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    :cond_6
    if-eqz v7, :cond_7

    .line 202
    .line 203
    invoke-static {v7}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-object/from16 v0, v17

    .line 209
    .line 210
    :goto_4
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_8

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    :try_start_0
    sget-object v7, Lj840;->a:Ltf90;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v8, Loal0$o$a;->Companion:Loal0$o$a$b;

    .line 225
    .line 226
    invoke-virtual {v8}, Loal0$o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lu2t;

    .line 231
    .line 232
    invoke-virtual {v7, v8, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    goto :goto_5

    .line 237
    :catch_0
    move-exception v0

    .line 238
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 239
    .line 240
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 241
    .line 242
    invoke-virtual {v8, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v15, v8, v6}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/4 v9, 0x4

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    move-object/from16 p3, v0

    .line 254
    .line 255
    move-object/from16 p1, v7

    .line 256
    .line 257
    move-object/from16 p2, v8

    .line 258
    .line 259
    move/from16 p5, v9

    .line 260
    .line 261
    move-object/from16 p6, v10

    .line 262
    .line 263
    move-object/from16 p4, v12

    .line 264
    .line 265
    invoke-static/range {p1 .. p6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_5
    check-cast v17, Loal0$o$a;

    .line 269
    .line 270
    :cond_a
    move-object/from16 v0, v17

    .line 271
    .line 272
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_b
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v7, Loal0$o$a;->Companion:Loal0$o$a$b;

    .line 286
    .line 287
    invoke-virtual {v7}, Loal0$o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lu741;

    .line 296
    .line 297
    invoke-virtual {v0, v7, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 301
    goto :goto_6

    .line 302
    :catch_1
    move-exception v0

    .line 303
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 304
    .line 305
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 306
    .line 307
    invoke-virtual {v8, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v11, v8, v6}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    const/4 v9, 0x4

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    move-object/from16 p3, v0

    .line 319
    .line 320
    move-object/from16 p1, v7

    .line 321
    .line 322
    move-object/from16 p2, v8

    .line 323
    .line 324
    move/from16 p5, v9

    .line 325
    .line 326
    move-object/from16 p6, v10

    .line 327
    .line 328
    move-object/from16 p4, v12

    .line 329
    .line 330
    invoke-static/range {p1 .. p6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lzx81;->a:Lzx81;

    .line 334
    .line 335
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v3}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-instance v7, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v1, v0}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_16

    .line 377
    .line 378
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_16

    .line 383
    .line 384
    :try_start_2
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v3, Loal0$o$a;->Companion:Loal0$o$a$b;

    .line 390
    .line 391
    invoke-virtual {v3}, Loal0$o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lu741;

    .line 400
    .line 401
    invoke-virtual {v0, v3, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 405
    goto :goto_7

    .line 406
    :catch_2
    move-exception v0

    .line 407
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 408
    .line 409
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v11, v3, v6}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/4 v4, 0x4

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    move-object/from16 p2, v0

    .line 423
    .line 424
    move-object/from16 p0, v2

    .line 425
    .line 426
    move-object/from16 p1, v3

    .line 427
    .line 428
    move/from16 p4, v4

    .line 429
    .line 430
    move-object/from16 p5, v6

    .line 431
    .line 432
    move-object/from16 p3, v7

    .line 433
    .line 434
    invoke-static/range {p0 .. p5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lzx81;->a:Lzx81;

    .line 438
    .line 439
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v1, v0, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_c
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Luqn0;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v2}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object v7, v5

    .line 474
    new-instance v5, Lakt0;

    .line 475
    .line 476
    sget-object v8, Lp800;->a:[Lp800;

    .line 477
    .line 478
    const-string v8, "Teacher"

    .line 479
    .line 480
    iget-object v0, v0, Luqn0;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-direct {v5, v8, v0}, Lakt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v8, v7

    .line 486
    sget-object v7, Ltbl1;->g:Ltbl1;

    .line 487
    .line 488
    move-object v10, v6

    .line 489
    move-object v6, v2

    .line 490
    new-instance v2, Loal0$h$a;

    .line 491
    .line 492
    move-object v12, v13

    .line 493
    const/4 v13, 0x0

    .line 494
    move-object/from16 v19, v14

    .line 495
    .line 496
    const/16 v14, 0x6a0

    .line 497
    .line 498
    move-object/from16 v20, v8

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    move-object/from16 v21, v10

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    move-object/from16 v22, v12

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    move-object/from16 v24, v11

    .line 508
    .line 509
    move-object/from16 p5, v15

    .line 510
    .line 511
    move-object/from16 v23, v20

    .line 512
    .line 513
    move-object/from16 v15, v21

    .line 514
    .line 515
    move-object/from16 v11, p6

    .line 516
    .line 517
    invoke-direct/range {v2 .. v14}, Loal0$h$a;-><init>(Ljava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;ZI)V

    .line 518
    .line 519
    .line 520
    if-eqz v16, :cond_d

    .line 521
    .line 522
    invoke-static {v1, v2}, Lodc;->d(Ldlj0;Loal0$h$a;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_d

    .line 526
    .line 527
    :cond_d
    :try_start_3
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v3, Loal0$h$a;->Companion:Loal0$h$a$b;

    .line 533
    .line 534
    invoke-virtual {v3}, Loal0$h$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Lu741;

    .line 543
    .line 544
    invoke-virtual {v0, v3, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 548
    goto :goto_8

    .line 549
    :catch_3
    move-exception v0

    .line 550
    move-object v4, v0

    .line 551
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 552
    .line 553
    const-class v0, Loal0$h$a;

    .line 554
    .line 555
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 556
    .line 557
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move-object/from16 v3, v24

    .line 562
    .line 563
    invoke-static {v3, v0, v15}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const/4 v6, 0x4

    .line 568
    const/4 v7, 0x0

    .line 569
    const/4 v5, 0x0

    .line 570
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lzx81;->a:Lzx81;

    .line 574
    .line 575
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v2, Loal0$h;->a:Loal0$h;

    .line 588
    .line 589
    invoke-static {v2}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    move-object/from16 v12, v22

    .line 594
    .line 595
    invoke-static {v3, v12, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const-string v0, "?"

    .line 600
    .line 601
    const-string v4, ""

    .line 602
    .line 603
    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-lez v4, :cond_e

    .line 612
    .line 613
    const-string v4, "="

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    invoke-static {v0, v4, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_e

    .line 621
    .line 622
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    if-eqz v4, :cond_e

    .line 635
    .line 636
    invoke-virtual {v4}, Lzjj0;->a()Lg521;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-eqz v4, :cond_e

    .line 641
    .line 642
    invoke-virtual {v4, v0, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_e
    sget-object v0, Loal0$d;->a:Loal0$d;

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Loal0$d;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    sget-object v4, Lr4o0;->a:Lr4o0;

    .line 652
    .line 653
    if-nez v0, :cond_10

    .line 654
    .line 655
    invoke-virtual/range {v18 .. v18}, Lzlj0;->o()Lwmj0;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_f

    .line 660
    .line 661
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_9

    .line 666
    :cond_f
    move-object/from16 v0, v17

    .line 667
    .line 668
    :goto_9
    invoke-virtual {v2}, Loal0$h;->a()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    move-object/from16 v5, v19

    .line 673
    .line 674
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_10

    .line 683
    .line 684
    invoke-virtual {v1, v3, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_10
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_15

    .line 693
    .line 694
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 695
    .line 696
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    move-object/from16 v8, v23

    .line 701
    .line 702
    if-eqz v2, :cond_11

    .line 703
    .line 704
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-nez v2, :cond_12

    .line 709
    .line 710
    :cond_11
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0, v8}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    move-object v2, v0

    .line 719
    check-cast v2, Ljava/lang/String;

    .line 720
    .line 721
    :cond_12
    if-eqz v2, :cond_13

    .line 722
    .line 723
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    goto :goto_a

    .line 728
    :cond_13
    move-object/from16 v0, v17

    .line 729
    .line 730
    :goto_a
    if-eqz v0, :cond_15

    .line 731
    .line 732
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_14

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_14
    :try_start_4
    sget-object v2, Lj840;->a:Ltf90;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    sget-object v5, Lr4h1;->b:Lr4h1;

    .line 745
    .line 746
    invoke-virtual {v2, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 750
    :cond_15
    :goto_b
    move-object/from16 v0, v17

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :catch_4
    move-exception v0

    .line 754
    move-object v7, v0

    .line 755
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 756
    .line 757
    const-class v0, Lkotlin/Unit;

    .line 758
    .line 759
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 760
    .line 761
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object/from16 v2, p5

    .line 766
    .line 767
    invoke-static {v2, v0, v15}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    const/4 v9, 0x4

    .line 772
    const/4 v10, 0x0

    .line 773
    const/4 v8, 0x0

    .line 774
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :goto_c
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_16

    .line 783
    .line 784
    invoke-virtual {v1, v3, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 785
    .line 786
    .line 787
    :cond_16
    :goto_d
    return-void
.end method

.method public static final c(Ltcl1;Ltsj0;Ldlj0;ILkotlin/jvm/functions/Function1;Z)V
    .locals 22
    .param p0    # Ltcl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltsj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltcl1;",
            "Ltsj0;",
            "Ldlj0;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkqn0;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    iget-object v3, v15, Ldlj0;->b:Lzlj0;

    .line 10
    .line 11
    const-string v4, " "

    .line 12
    .line 13
    const-string v0, "widget"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "navigationSource"

    .line 19
    .line 20
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "navController"

    .line 24
    .line 25
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "handleEvent"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Ltcl1;->d:Ltbl1;

    .line 34
    .line 35
    sget-object v5, Lodc$a;->a:[I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget v0, v5, v0

    .line 42
    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    if-eq v0, v5, :cond_0

    .line 46
    .line 47
    const/16 v5, 0xa

    .line 48
    .line 49
    if-eq v0, v5, :cond_0

    .line 50
    .line 51
    sget-object v0, Ln6s0;->c:Ln6s0;

    .line 52
    .line 53
    :goto_0
    move-object v8, v0

    .line 54
    move-object v5, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-object v0, Ln6s0;->h:Ln6s0;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object v3, v1, Ltcl1;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v1, Ltcl1;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v1, Ltcl1;->d:Ltbl1;

    .line 68
    .line 69
    sget-object v0, Ltbl1;->i:Ltbl1;

    .line 70
    .line 71
    if-ne v7, v0, :cond_1

    .line 72
    .line 73
    sget-object v10, Ld1x;->a:Ld1x;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v10, v1, Ltcl1;->g:Ljava/util/List;

    .line 77
    .line 78
    :goto_2
    iget-object v11, v1, Ltcl1;->k:Ljava/util/List;

    .line 79
    .line 80
    move-object v12, v4

    .line 81
    move-object v4, v10

    .line 82
    iget-boolean v10, v1, Ltcl1;->l:Z

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    if-nez p5, :cond_3

    .line 86
    .line 87
    if-ne v7, v0, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    move v0, v13

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 93
    :goto_4
    new-instance v2, Loal0$h$a;

    .line 94
    .line 95
    move-object v14, v12

    .line 96
    const/4 v12, 0x0

    .line 97
    move-object/from16 v16, v14

    .line 98
    .line 99
    const/16 v14, 0x204

    .line 100
    .line 101
    move-object/from16 v17, v5

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    move v15, v13

    .line 105
    move-object/from16 v1, v16

    .line 106
    .line 107
    move v13, v0

    .line 108
    invoke-direct/range {v2 .. v14}, Loal0$h$a;-><init>(Ljava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;ZI)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v3, Loal0$h$a;->Companion:Loal0$h$a$b;

    .line 117
    .line 118
    invoke-virtual {v3}, Loal0$h$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lu741;

    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_5

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object v4, v0

    .line 135
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 136
    .line 137
    const-class v0, Loal0$h$a;

    .line 138
    .line 139
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v3, "Parse Error objectToJson : Model Class :: "

    .line 146
    .line 147
    invoke-static {v3, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v6, 0x4

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v2, Loal0$h;->a:Loal0$h;

    .line 172
    .line 173
    invoke-static {v2}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "?data="

    .line 178
    .line 179
    invoke-static {v3, v4, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v0, "?"

    .line 184
    .line 185
    const-string v4, ""

    .line 186
    .line 187
    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-lez v4, :cond_4

    .line 196
    .line 197
    const-string v4, "="

    .line 198
    .line 199
    invoke-static {v0, v4, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_4

    .line 204
    .line 205
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v0, v4, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    invoke-virtual {v4}, Lzjj0;->a()Lg521;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_4

    .line 224
    .line 225
    invoke-virtual {v4, v0, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    sget-object v0, Loal0$d;->a:Loal0$d;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Loal0$d;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/4 v4, 0x0

    .line 235
    sget-object v5, Lr4o0;->a:Lr4o0;

    .line 236
    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_6

    .line 250
    :cond_5
    move-object v0, v4

    .line 251
    :goto_6
    invoke-virtual {v2}, Loal0$h;->a()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v6, "?data={data}"

    .line 256
    .line 257
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    move-object/from16 v15, p2

    .line 268
    .line 269
    invoke-virtual {v15, v3, v5}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_6
    move-object/from16 v15, p2

    .line 274
    .line 275
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 282
    .line 283
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v6, "data"

    .line 288
    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez v2, :cond_8

    .line 296
    .line 297
    :cond_7
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0, v6}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v2, v0

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    :cond_8
    if-eqz v2, :cond_9

    .line 309
    .line 310
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_7

    .line 315
    :cond_9
    move-object v0, v4

    .line 316
    :goto_7
    if-eqz v0, :cond_b

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_a

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_a
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v6, Lr4h1;->b:Lr4h1;

    .line 331
    .line 332
    invoke-virtual {v2, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 336
    goto :goto_8

    .line 337
    :catch_1
    move-exception v0

    .line 338
    move-object/from16 v18, v0

    .line 339
    .line 340
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 341
    .line 342
    const-class v0, Lkotlin/Unit;

    .line 343
    .line 344
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v2, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 351
    .line 352
    invoke-static {v2, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    const/16 v20, 0x4

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    :goto_8
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_c

    .line 370
    .line 371
    invoke-virtual {v15, v3, v5}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    :goto_9
    new-instance v0, Lkqn0$e;

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    iget-object v2, v1, Ltcl1;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v1, v1, Ltcl1;->d:Ltbl1;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string v4, "toLowerCase(...)"

    .line 397
    .line 398
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v2, v3, v1, v9}, Lkqn0$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltsj0;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, p4

    .line 405
    .line 406
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public static final d(Ldlj0;Loal0$h$a;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Loal0$h$a;->Companion:Loal0$h$a$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Loal0$h$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu741;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v2, p1

    .line 26
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 27
    .line 28
    const-class p1, Loal0$h$a;

    .line 29
    .line 30
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 37
    .line 38
    const-string v3, " "

    .line 39
    .line 40
    invoke-static {v1, p1, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Loal0$h;->a:Loal0$h;

    .line 65
    .line 66
    invoke-static {v0}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "?data="

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, p1}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
