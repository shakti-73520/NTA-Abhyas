.class public final Le1w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p0    # Lcom/penpencil/ottPlay/PwPlayActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rawDeeplinkUrl"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v3}, Lxd70;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttPlayInteractor()Lbob0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 44
    .line 45
    invoke-interface {v4}, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;->isPiApp()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v4, Le1w0$a;

    .line 56
    .line 57
    invoke-direct {v4, p0, v3, p1, v2}, Le1w0$a;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v2, v2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v3, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v4, "android.intent.action.VIEW"

    .line 73
    .line 74
    invoke-direct {v3, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v3, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p2}, Lcom/penpencil/ottPlay/PwPlayActivity;->setOnReturnCallback$ottPlay_pwProdRelease(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/PwPlayActivity;->getDeeplinkResultLauncher()Lqe1;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Le1w0$b;

    .line 116
    .line 117
    invoke-direct {p2, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2, v2, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p2, Le1w0$c;

    .line 129
    .line 130
    invoke-direct {p2, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v2, v2, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static final b(Lcom/penpencil/ottPlay/PwPlayActivity;Luqn0;ZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 62
    .param p0    # Lcom/penpencil/ottPlay/PwPlayActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Luqn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "ottContentItem"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "ottCategoryId"

    .line 16
    .line 17
    move-object/from16 v11, p4

    .line 18
    .line 19
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Luqn0;->i:Lx9o0;

    .line 23
    .line 24
    iget-object v3, v1, Luqn0;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v1, Luqn0;->j:Lbsq0;

    .line 27
    .line 28
    iget-object v5, v1, Luqn0;->f:Lncl1;

    .line 29
    .line 30
    sget-object v6, Lx9o0;->b:Lx9o0;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v2, v6, :cond_0

    .line 34
    .line 35
    move v2, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    iget-boolean v6, v1, Luqn0;->k:Z

    .line 39
    .line 40
    xor-int/2addr v6, v7

    .line 41
    iget-object v8, v1, Luqn0;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v1, Luqn0;->m:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v10, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    new-instance v14, Lcom/penpencil/player/models/BatchCredential;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v15, v4, Lbsq0;->b:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v15, 0x0

    .line 61
    :goto_1
    move/from16 v35, v7

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v7, v4, Lbsq0;->d:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v16, v7

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v16, 0x0

    .line 71
    .line 72
    :goto_2
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v7, v4, Lbsq0;->c:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v17, v7

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v17, 0x0

    .line 80
    .line 81
    :goto_3
    const v33, 0x3fff8

    .line 82
    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v31, 0x0

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    invoke-direct/range {v14 .. v34}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move/from16 v35, v7

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    :goto_4
    instance-of v7, v5, Lncl1$b;

    .line 124
    .line 125
    const-string v15, "awsVideo"

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    move-object v2, v5

    .line 130
    check-cast v2, Lncl1$b;

    .line 131
    .line 132
    iget-object v2, v2, Lncl1$b;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    move-object v6, v5

    .line 139
    check-cast v6, Lncl1$b;

    .line 140
    .line 141
    iget-boolean v6, v6, Lncl1$b;->h:Z

    .line 142
    .line 143
    xor-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    move-object v7, v5

    .line 146
    check-cast v7, Lncl1$b;

    .line 147
    .line 148
    iget-object v7, v7, Lncl1$b;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v7, v5

    .line 155
    check-cast v7, Lncl1$b;

    .line 156
    .line 157
    iget-object v7, v7, Lncl1$b;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object v9, v5

    .line 164
    check-cast v9, Lncl1$b;

    .line 165
    .line 166
    iget-wide v13, v9, Lncl1$b;->j:J

    .line 167
    .line 168
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v12, v5

    .line 173
    check-cast v12, Lncl1$b;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object v12, v5

    .line 179
    check-cast v12, Lncl1$b;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object v12, v5

    .line 185
    check-cast v12, Lncl1$b;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object v12, v5

    .line 191
    check-cast v12, Lncl1$b;

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    new-instance v17, Lcom/penpencil/player/models/BatchCredential;

    .line 199
    .line 200
    move-object v12, v5

    .line 201
    check-cast v12, Lncl1$b;

    .line 202
    .line 203
    iget-object v12, v12, Lncl1$b;->k:Ljava/lang/String;

    .line 204
    .line 205
    move-object v13, v5

    .line 206
    check-cast v13, Lncl1$b;

    .line 207
    .line 208
    iget-object v13, v13, Lncl1$b;->l:Ljava/lang/String;

    .line 209
    .line 210
    move-object v14, v5

    .line 211
    check-cast v14, Lncl1$b;

    .line 212
    .line 213
    iget-object v14, v14, Lncl1$b;->e:Ljava/lang/String;

    .line 214
    .line 215
    const v36, 0x3fff8

    .line 216
    .line 217
    .line 218
    const/16 v37, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const/16 v33, 0x0

    .line 245
    .line 246
    const/16 v34, 0x0

    .line 247
    .line 248
    const/16 v35, 0x0

    .line 249
    .line 250
    move-object/from16 v18, v12

    .line 251
    .line 252
    move-object/from16 v19, v13

    .line 253
    .line 254
    move-object/from16 v20, v14

    .line 255
    .line 256
    invoke-direct/range {v17 .. v37}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    move/from16 v46, v6

    .line 260
    .line 261
    move-object/from16 v50, v7

    .line 262
    .line 263
    move-object/from16 v20, v8

    .line 264
    .line 265
    move-object/from16 v40, v9

    .line 266
    .line 267
    move-object/from16 v47, v17

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_5
    move/from16 v46, v6

    .line 271
    .line 272
    move-object/from16 v50, v7

    .line 273
    .line 274
    move-object/from16 v20, v8

    .line 275
    .line 276
    move-object/from16 v40, v9

    .line 277
    .line 278
    const/16 v47, 0x0

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    instance-of v7, v5, Lncl1$e;

    .line 282
    .line 283
    if-eqz v7, :cond_7

    .line 284
    .line 285
    move-object v7, v5

    .line 286
    check-cast v7, Lncl1$e;

    .line 287
    .line 288
    iget-object v7, v7, Lncl1$e;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move-object/from16 v50, v3

    .line 295
    .line 296
    move/from16 v46, v6

    .line 297
    .line 298
    move-object v3, v7

    .line 299
    move-object/from16 v20, v8

    .line 300
    .line 301
    move-object/from16 v40, v9

    .line 302
    .line 303
    :goto_5
    move-object/from16 v47, v14

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    move-object/from16 v50, v3

    .line 307
    .line 308
    move/from16 v46, v6

    .line 309
    .line 310
    move-object/from16 v20, v8

    .line 311
    .line 312
    move-object/from16 v40, v9

    .line 313
    .line 314
    move-object v3, v12

    .line 315
    goto :goto_5

    .line 316
    :goto_6
    sget-object v6, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    :goto_7
    move-object v7, v6

    .line 321
    goto :goto_8

    .line 322
    :cond_8
    sget-object v7, Lx9o0;->b:Lx9o0;

    .line 323
    .line 324
    const-string v15, "penpencilvdo"

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :goto_8
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iget-object v9, v1, Luqn0;->I:Ljava/lang/String;

    .line 336
    .line 337
    if-nez v9, :cond_9

    .line 338
    .line 339
    iget-object v9, v1, Luqn0;->d:Ljava/lang/String;

    .line 340
    .line 341
    :cond_9
    move-object/from16 v31, v9

    .line 342
    .line 343
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iget-object v12, v1, Luqn0;->c:Ljava/lang/String;

    .line 348
    .line 349
    iget-boolean v13, v1, Luqn0;->z:Z

    .line 350
    .line 351
    iget-object v14, v1, Luqn0;->A:Ljava/lang/String;

    .line 352
    .line 353
    iget-boolean v1, v1, Luqn0;->k:Z

    .line 354
    .line 355
    move/from16 v21, v1

    .line 356
    .line 357
    if-eqz v1, :cond_b

    .line 358
    .line 359
    if-eqz v4, :cond_a

    .line 360
    .line 361
    iget-object v1, v4, Lbsq0;->a:Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_a
    const/4 v1, 0x0

    .line 365
    :goto_9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object/from16 v35, v1

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_b
    const/16 v35, 0x0

    .line 373
    .line 374
    :goto_a
    if-eqz v2, :cond_d

    .line 375
    .line 376
    if-eqz v4, :cond_c

    .line 377
    .line 378
    iget-object v1, v4, Lbsq0;->e:Ljava/lang/String;

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_c
    const/4 v1, 0x0

    .line 382
    :goto_b
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_c
    move-object/from16 v26, v1

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_d
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    goto :goto_c

    .line 394
    :goto_d
    if-eqz v2, :cond_f

    .line 395
    .line 396
    if-eqz v4, :cond_e

    .line 397
    .line 398
    iget-object v1, v4, Lbsq0;->f:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_e
    const/4 v1, 0x0

    .line 402
    :goto_e
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object/from16 v38, v1

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_f
    const/16 v38, 0x0

    .line 410
    .line 411
    :goto_f
    instance-of v1, v5, Lncl1$b;

    .line 412
    .line 413
    move-object v5, v15

    .line 414
    if-eqz v1, :cond_10

    .line 415
    .line 416
    move-object/from16 v15, p6

    .line 417
    .line 418
    :goto_10
    move-object v10, v3

    .line 419
    goto :goto_11

    .line 420
    :cond_10
    const/4 v15, 0x0

    .line 421
    goto :goto_10

    .line 422
    :goto_11
    new-instance v3, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 423
    .line 424
    const/16 v44, 0x5

    .line 425
    .line 426
    const/16 v45, 0x0

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const-wide/16 v24, 0x0

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    const/16 v32, 0x0

    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    const/16 v34, 0x0

    .line 454
    .line 455
    const/16 v37, 0x0

    .line 456
    .line 457
    const/16 v39, 0x0

    .line 458
    .line 459
    const v43, 0x1bdce000

    .line 460
    .line 461
    .line 462
    move/from16 v36, v21

    .line 463
    .line 464
    move/from16 v41, p2

    .line 465
    .line 466
    move/from16 v42, p3

    .line 467
    .line 468
    move/from16 v16, p5

    .line 469
    .line 470
    move/from16 v48, v2

    .line 471
    .line 472
    move-object v1, v7

    .line 473
    move-object/from16 v7, v50

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-direct/range {v3 .. v45}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v45, v47

    .line 480
    .line 481
    sget-object v47, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 482
    .line 483
    sget-object v4, Lcom/penpencil/player/network/models/VideoCookiesType;->OTT:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 484
    .line 485
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v53

    .line 489
    if-eqz v48, :cond_11

    .line 490
    .line 491
    sget-object v4, Ld7o0;->a:Le7o0;

    .line 492
    .line 493
    iget-boolean v4, v4, Le7o0;->i:Z

    .line 494
    .line 495
    :goto_12
    move/from16 v21, v4

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_11
    sget-object v4, Ld7o0;->a:Le7o0;

    .line 499
    .line 500
    iget-boolean v4, v4, Le7o0;->h:Z

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :goto_13
    sget-object v42, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->OTT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 504
    .line 505
    new-instance v17, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 506
    .line 507
    const/16 v60, 0x5d

    .line 508
    .line 509
    const/16 v61, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v24, 0x1

    .line 518
    .line 519
    const/16 v25, 0x1

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    const/16 v32, 0x0

    .line 532
    .line 533
    const/16 v33, 0x0

    .line 534
    .line 535
    const/16 v34, 0x0

    .line 536
    .line 537
    const/16 v35, 0x0

    .line 538
    .line 539
    const/16 v36, 0x0

    .line 540
    .line 541
    const-wide/16 v37, 0x0

    .line 542
    .line 543
    const/16 v39, 0x0

    .line 544
    .line 545
    const/16 v40, 0x0

    .line 546
    .line 547
    const/16 v41, 0x0

    .line 548
    .line 549
    const-wide/16 v43, 0x0

    .line 550
    .line 551
    move/from16 v19, v46

    .line 552
    .line 553
    const/16 v46, 0x0

    .line 554
    .line 555
    const/16 v48, 0x0

    .line 556
    .line 557
    const/16 v49, 0x0

    .line 558
    .line 559
    const/16 v51, 0x0

    .line 560
    .line 561
    const/16 v52, 0x0

    .line 562
    .line 563
    const/16 v54, 0x0

    .line 564
    .line 565
    const/16 v55, 0x0

    .line 566
    .line 567
    const/16 v56, 0x0

    .line 568
    .line 569
    const/16 v58, 0x0

    .line 570
    .line 571
    const v59, -0x6e8021eb

    .line 572
    .line 573
    .line 574
    move/from16 v23, v19

    .line 575
    .line 576
    move/from16 v31, v19

    .line 577
    .line 578
    move/from16 v57, v19

    .line 579
    .line 580
    invoke-direct/range {v17 .. v61}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v4, v17

    .line 584
    .line 585
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 586
    .line 587
    .line 588
    return-void
.end method
