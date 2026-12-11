.class public final Lm730;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Lx6h1;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "unleashFeatureManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm730;->a:Lehr;

    .line 21
    .line 22
    iput-object p2, p0, Lm730;->b:Lx6h1;

    .line 23
    .line 24
    iput-object p3, p0, Lm730;->c:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 16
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
    const-class v2, Ljava/util/Map;

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 10
    .line 11
    const-class v5, Lcom/example/library/domain/LibraryUnleashConfig;

    .line 12
    .line 13
    instance-of v6, v0, Ll730;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Ll730;

    .line 19
    .line 20
    iget v7, v6, Ll730;->g:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ll730;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ll730;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Ll730;-><init>(Lm730;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Ll730;->e:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Ll730;->g:I

    .line 42
    .line 43
    iget-object v9, v1, Lm730;->a:Lehr;

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v8, :cond_4

    .line 50
    .line 51
    if-eq v8, v12, :cond_3

    .line 52
    .line 53
    if-eq v8, v11, :cond_2

    .line 54
    .line 55
    if-ne v8, v10, :cond_1

    .line 56
    .line 57
    iget-object v2, v6, Ll730;->c:Ljava/util/Map;

    .line 58
    .line 59
    check-cast v2, Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-boolean v2, v6, Ll730;->d:Z

    .line 75
    .line 76
    iget-object v3, v6, Ll730;->c:Ljava/util/Map;

    .line 77
    .line 78
    check-cast v3, Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    iget-boolean v2, v6, Ll730;->d:Z

    .line 86
    .line 87
    iget-object v3, v6, Ll730;->c:Ljava/util/Map;

    .line 88
    .line 89
    check-cast v3, Ljava/util/Map;

    .line 90
    .line 91
    iget-object v4, v6, Ll730;->b:Lcom/example/library/domain/LibraryUnleashConfig;

    .line 92
    .line 93
    iget-object v5, v6, Ll730;->a:Lxu41;

    .line 94
    .line 95
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "context"

    .line 104
    .line 105
    iget-object v8, v1, Lm730;->c:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lxu41;->b:Lxu41;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    new-instance v0, Lxu41;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v14, Lcv41;

    .line 120
    .line 121
    sget-object v15, Lpu41;->b:Lpu41;

    .line 122
    .line 123
    const-string v15, "VIDEO_DATA_SP"

    .line 124
    .line 125
    invoke-direct {v14, v8, v15}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v14, v0, Lxu41;->a:Lcv41;

    .line 129
    .line 130
    sput-object v0, Lxu41;->b:Lxu41;

    .line 131
    .line 132
    :cond_5
    sget-object v8, Lxu41;->b:Lxu41;

    .line 133
    .line 134
    const-string v0, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 135
    .line 136
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lpj00;->a:Lpj00;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v14, Ls9z0;->b:Ls9z0;

    .line 149
    .line 150
    const-string v14, "is_use_lib_revamp_unleash_v2"

    .line 151
    .line 152
    invoke-virtual {v0, v14}, Lqj00;->c(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v15, "library_unleash_config"

    .line 161
    .line 162
    invoke-virtual {v0, v15}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v15, "getString(...)"

    .line 167
    .line 168
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :try_start_0
    sget-object v10, Ll840;->a:Lcom/google/gson/Gson;

    .line 172
    .line 173
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    goto :goto_1

    .line 182
    :catch_0
    move-exception v0

    .line 183
    invoke-static {v4, v5, v3, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v13

    .line 187
    :goto_1
    move-object v5, v0

    .line 188
    check-cast v5, Lcom/example/library/domain/LibraryUnleashConfig;

    .line 189
    .line 190
    sget-object v0, Lpj00;->a:Lpj00;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v10, Ls9z0;->b:Ls9z0;

    .line 200
    .line 201
    const-string v10, "library_unleash_exp_config"

    .line 202
    .line 203
    invoke-virtual {v0, v10}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :try_start_1
    sget-object v10, Ll840;->a:Lcom/google/gson/Gson;

    .line 211
    .line 212
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    goto :goto_2

    .line 221
    :catch_1
    move-exception v0

    .line 222
    invoke-static {v4, v2, v3, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    move-object v0, v13

    .line 226
    :goto_2
    move-object v3, v0

    .line 227
    check-cast v3, Ljava/util/Map;

    .line 228
    .line 229
    iput-object v8, v6, Ll730;->a:Lxu41;

    .line 230
    .line 231
    iput-object v5, v6, Ll730;->b:Lcom/example/library/domain/LibraryUnleashConfig;

    .line 232
    .line 233
    move-object v0, v3

    .line 234
    check-cast v0, Ljava/util/Map;

    .line 235
    .line 236
    iput-object v0, v6, Ll730;->c:Ljava/util/Map;

    .line 237
    .line 238
    iput-boolean v14, v6, Ll730;->d:Z

    .line 239
    .line 240
    iput v12, v6, Ll730;->g:I

    .line 241
    .line 242
    invoke-static {v9, v6}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v7, :cond_6

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_6
    move-object v4, v5

    .line 250
    move-object v5, v8

    .line 251
    move v2, v14

    .line 252
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5}, Lxu41;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-eqz v3, :cond_7

    .line 259
    .line 260
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/util/Map;

    .line 265
    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    move-object v0, v13

    .line 276
    :goto_4
    if-nez v0, :cond_8

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    if-eqz v2, :cond_a

    .line 280
    .line 281
    if-eqz v4, :cond_a

    .line 282
    .line 283
    iput-object v13, v6, Ll730;->a:Lxu41;

    .line 284
    .line 285
    iput-object v13, v6, Ll730;->b:Lcom/example/library/domain/LibraryUnleashConfig;

    .line 286
    .line 287
    iput-object v13, v6, Ll730;->c:Ljava/util/Map;

    .line 288
    .line 289
    iput-boolean v2, v6, Ll730;->d:Z

    .line 290
    .line 291
    const/4 v3, 0x2

    .line 292
    iput v3, v6, Ll730;->g:I

    .line 293
    .line 294
    sget-object v3, Ls9z0;->i4:Ls9z0;

    .line 295
    .line 296
    iget-object v4, v1, Lm730;->b:Lx6h1;

    .line 297
    .line 298
    const-string v5, "CTA_ENABLED"

    .line 299
    .line 300
    invoke-virtual {v4, v0, v5, v3, v6}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v7, :cond_9

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_9
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    :cond_a
    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v13, v6, Ll730;->a:Lxu41;

    .line 318
    .line 319
    iput-object v13, v6, Ll730;->b:Lcom/example/library/domain/LibraryUnleashConfig;

    .line 320
    .line 321
    iput-object v13, v6, Ll730;->c:Ljava/util/Map;

    .line 322
    .line 323
    iput-boolean v2, v6, Ll730;->d:Z

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    iput v2, v6, Ll730;->g:I

    .line 327
    .line 328
    const-string v2, "IS_SHOW_LIBRARY"

    .line 329
    .line 330
    invoke-virtual {v9, v2, v0, v6}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v7, :cond_b

    .line 335
    .line 336
    :goto_7
    return-object v7

    .line 337
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0
.end method
