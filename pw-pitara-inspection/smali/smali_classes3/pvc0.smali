.class public final Lpvc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "https://drive.google.com/uc?export="

    .line 2
    .line 3
    const-string v1, "fileUrl"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "export"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "drive"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v3, "https://drive\\.google\\.com/file/d/([^/]+)/view"

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, "&id="

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-object p0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance v0, Lcom/penpencil/core/logging/FileUrlException;

    .line 78
    .line 79
    invoke-static {p1}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "message"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p1}, Ln020;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lqzv0;->e(Ln020;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/model/BatchIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/studypage/domain/model/BatchIdData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/studypage/domain/model/BatchIdData;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "showToast"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f140f34

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isPurchased()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v6, v5

    .line 51
    :goto_0
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const v0, 0x7f14029c

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/4 v6, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v7, v6

    .line 73
    :goto_1
    const/4 v8, 0x1

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v7, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    move v7, v8

    .line 86
    :goto_3
    if-nez v7, :cond_7

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    invoke-static {v7}, Lstr;->j(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    xor-int/2addr v7, v8

    .line 101
    if-ne v7, v8, :cond_6

    .line 102
    .line 103
    move v7, v8

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v7, v5

    .line 106
    :goto_4
    if-eqz v7, :cond_7

    .line 107
    .line 108
    const v0, 0x7f1402b2

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    if-eqz v1, :cond_13

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v9, "0"

    .line 126
    .line 127
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_12

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/studypage/domain/model/ConfigData;->getDefaultFbt()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move-object v7, v6

    .line 145
    :goto_5
    if-eqz v7, :cond_a

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_9

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v7, v5

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    :goto_6
    move v7, v8

    .line 157
    :goto_7
    if-eqz v7, :cond_11

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_b

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/studypage/domain/model/ConfigData;->getDefaultAddon()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    :cond_b
    if-eqz v6, :cond_d

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_c

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move v8, v5

    .line 179
    :cond_d
    :goto_8
    if-eqz v8, :cond_11

    .line 180
    .line 181
    new-instance v6, Llvc0;

    .line 182
    .line 183
    move-object/from16 v7, p2

    .line 184
    .line 185
    invoke-direct {v6, v7}, Llvc0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v3, "batchIdData"

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_10

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getConfig()Lcom/studypage/domain/model/ConfigData;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_e

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/studypage/domain/model/ConfigData;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    :cond_e
    if-eqz v5, :cond_10

    .line 222
    .line 223
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_f

    .line 228
    .line 229
    const v0, 0x7f140f33

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_f
    sget-object v2, Lpb9;->a:Lyri0;

    .line 241
    .line 242
    new-instance v3, Lovc0;

    .line 243
    .line 244
    invoke-direct {v3, v6, v1}, Lovc0;-><init>(Llvc0;Lcom/studypage/domain/model/BatchIdData;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lpvc0$a;

    .line 248
    .line 249
    invoke-direct {v4, v3}, Lpvc0$a;-><init>(Lovc0;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 253
    .line 254
    .line 255
    sget v2, Lcom/dashboard/activity/RegistrationFormDialog;->L:I

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getSlug()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    sget-object v4, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    move-object v5, v4

    .line 271
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object v6, v5

    .line 276
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move-object v7, v6

    .line 281
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    move-object v8, v7

    .line 286
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const v19, 0x1fffe00

    .line 297
    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    invoke-static/range {v0 .. v19}, Lcom/dashboard/activity/RegistrationFormDialog$b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v6, v1, v0}, Llvc0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_11
    invoke-static/range {p0 .. p1}, Lpvc0;->e(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_12
    invoke-static/range {p0 .. p1}, Lpvc0;->e(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;)V

    .line 329
    .line 330
    .line 331
    :cond_13
    return-void
.end method

.method public static final c(Lcom/example/library/data/dto/response/Listings;Ljava/lang/String;)Lcom/studypage/domain/model/CohortBatchesData;
    .locals 62
    .param p0    # Lcom/example/library/data/dto/response/Listings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "cohortId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/studypage/domain/model/CohortBatchesData;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getBoard()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getClassX()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getEndDate()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getExam()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    new-instance v11, Lcom/studypage/domain/model/FeeIdData;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getFeeId()Lcom/example/library/data/dto/response/FeeId;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/FeeId;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v12, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v12, v5

    .line 53
    :goto_0
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getFeeId()Lcom/example/library/data/dto/response/FeeId;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/FeeId;->getAmount()Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v13, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v13, v5

    .line 66
    :goto_1
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getFeeId()Lcom/example/library/data/dto/response/FeeId;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/FeeId;->getDiscount()Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    :goto_2
    double-to-float v4, v14

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getFeeId()Lcom/example/library/data/dto/response/FeeId;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/FeeId;->getTax()Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/4 v4, 0x0

    .line 108
    :goto_3
    float-to-int v4, v4

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getFeeId()Lcom/example/library/data/dto/response/FeeId;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/FeeId;->getTotal()Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object/from16 v16, v4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-object/from16 v16, v5

    .line 127
    .line 128
    :goto_4
    invoke-direct/range {v11 .. v16}, Lcom/studypage/domain/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isPathshala()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isPurchased()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getLanguage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v22

    .line 151
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getSlug()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v25

    .line 155
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getStartDate()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v26

    .line 159
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getStream()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v27

    .line 163
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v31

    .line 167
    new-instance v32, Lcom/studypage/domain/model/ConfigData;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->isFormEnabled()Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object/from16 v33, v4

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object/from16 v33, v5

    .line 183
    .line 184
    :goto_5
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->isSubjective()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move-object/from16 v34, v4

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    move-object/from16 v34, v5

    .line 198
    .line 199
    :goto_6
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object/from16 v35, v4

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_7
    move-object/from16 v35, v5

    .line 213
    .line 214
    :goto_7
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v36, v4

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_8
    move-object/from16 v36, v5

    .line 228
    .line 229
    :goto_8
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move-object/from16 v37, v4

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_9
    move-object/from16 v37, v5

    .line 243
    .line 244
    :goto_9
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object/from16 v38, v4

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_a
    move-object/from16 v38, v5

    .line 258
    .line 259
    :goto_a
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->isVidyapeeth()Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v39, v4

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_b
    move-object/from16 v39, v5

    .line 273
    .line 274
    :goto_b
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_c

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->isAddonVisible()Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v43, v4

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_c
    move-object/from16 v43, v5

    .line 288
    .line 289
    :goto_c
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->getAddonsDescription()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object/from16 v44, v4

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_d
    move-object/from16 v44, v5

    .line 303
    .line 304
    :goto_d
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->getAddonsTitle()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object/from16 v45, v4

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_e
    move-object/from16 v45, v5

    .line 318
    .line 319
    :goto_e
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getConfig()Lcom/example/library/data/dto/response/Config;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_f

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/Config;->getFbtPageTitle()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move-object/from16 v47, v4

    .line 330
    .line 331
    goto :goto_f

    .line 332
    :cond_f
    move-object/from16 v47, v5

    .line 333
    .line 334
    :goto_f
    const v51, 0x3a380

    .line 335
    .line 336
    .line 337
    const/16 v52, 0x0

    .line 338
    .line 339
    const/16 v40, 0x0

    .line 340
    .line 341
    const/16 v41, 0x0

    .line 342
    .line 343
    const/16 v42, 0x0

    .line 344
    .line 345
    const/16 v46, 0x0

    .line 346
    .line 347
    const/16 v48, 0x0

    .line 348
    .line 349
    const/16 v49, 0x0

    .line 350
    .line 351
    const/16 v50, 0x0

    .line 352
    .line 353
    invoke-direct/range {v32 .. v52}, Lcom/studypage/domain/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getPriceLabel()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v33

    .line 360
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const/4 v7, 0x0

    .line 365
    if-eqz v4, :cond_10

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    move/from16 v39, v4

    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_10
    move/from16 v39, v7

    .line 375
    .line 376
    :goto_10
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getByName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v40

    .line 380
    sget-object v4, Lzx81;->a:Lzx81;

    .line 381
    .line 382
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v44

    .line 386
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getRegistrationStartDate()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v45

    .line 394
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getRegistrationEndDate()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v46

    .line 402
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getMasterBatchId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v47

    .line 410
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isSelfLearning()Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-eqz v4, :cond_11

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    :cond_11
    move/from16 v48, v7

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v49

    .line 426
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getFomoIcons()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v50

    .line 430
    new-instance v4, Lcom/studypage/domain/model/PreviewImageData;

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getPreviewImage()Lcom/penpencil/core/network/Image;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-eqz v7, :cond_12

    .line 437
    .line 438
    invoke-virtual {v7}, Lcom/penpencil/core/network/Image;->getId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    goto :goto_11

    .line 443
    :cond_12
    move-object v7, v5

    .line 444
    :goto_11
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getPreviewImage()Lcom/penpencil/core/network/Image;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    if-eqz v12, :cond_13

    .line 449
    .line 450
    invoke-virtual {v12}, Lcom/penpencil/core/network/Image;->getBaseUrl()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    goto :goto_12

    .line 455
    :cond_13
    move-object v12, v5

    .line 456
    :goto_12
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getPreviewImage()Lcom/penpencil/core/network/Image;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    if-eqz v13, :cond_14

    .line 461
    .line 462
    invoke-virtual {v13}, Lcom/penpencil/core/network/Image;->getKey()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    goto :goto_13

    .line 467
    :cond_14
    move-object v13, v5

    .line 468
    :goto_13
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/Listings;->getPreviewImage()Lcom/penpencil/core/network/Image;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-eqz v2, :cond_15

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/penpencil/core/network/Image;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    :cond_15
    invoke-direct {v4, v7, v12, v13, v5}, Lcom/studypage/domain/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lcom/studypage/domain/model/BatchIdData;

    .line 482
    .line 483
    const v60, 0xff01cf

    .line 484
    .line 485
    .line 486
    const/16 v61, 0x0

    .line 487
    .line 488
    move-object/from16 v23, v4

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    const/4 v5, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    move-object v12, v11

    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    const/16 v34, 0x0

    .line 512
    .line 513
    const/16 v35, 0x0

    .line 514
    .line 515
    const/16 v36, 0x0

    .line 516
    .line 517
    const/16 v37, 0x0

    .line 518
    .line 519
    const/16 v38, 0x0

    .line 520
    .line 521
    const/16 v41, 0x0

    .line 522
    .line 523
    const/16 v42, 0x0

    .line 524
    .line 525
    const/16 v43, 0x0

    .line 526
    .line 527
    const/16 v51, 0x0

    .line 528
    .line 529
    const/16 v52, 0x0

    .line 530
    .line 531
    const/16 v53, 0x0

    .line 532
    .line 533
    const/16 v54, 0x0

    .line 534
    .line 535
    const/16 v55, 0x0

    .line 536
    .line 537
    const/16 v56, 0x0

    .line 538
    .line 539
    const/16 v57, 0x0

    .line 540
    .line 541
    const/16 v58, 0x0

    .line 542
    .line 543
    const v59, -0x71d9b2ea

    .line 544
    .line 545
    .line 546
    invoke-direct/range {v2 .. v61}, Lcom/studypage/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    const/4 v3, 0x4

    .line 550
    invoke-direct {v1, v2, v0, v3}, Lcom/studypage/domain/model/CohortBatchesData;-><init>(Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    return-object v1
.end method

.method public static final d(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/ExploreItemDataArgs;)V
    .locals 11
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/ExploreItemDataArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v2, "context"

    .line 2
    .line 3
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "exploreItemDataArgs"

    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getClickType()Lucy0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "batchId"

    .line 43
    .line 44
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "source"

    .line 48
    .line 49
    const-string v4, "explore"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "entryPoint"

    .line 55
    .line 56
    const-string v4, "Study page"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    sget-object v2, Lgc9;->a:Lgc9;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-instance v9, Ldrf;

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-direct {v9, v6, p0, p1}, Ldrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/16 v10, 0xfe2

    .line 118
    .line 119
    move-object v0, v2

    .line 120
    move-object v2, v3

    .line 121
    const/4 v3, 0x0

    .line 122
    const-string v6, "batch_listing_explore"

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v1, p0

    .line 127
    invoke-static/range {v0 .. v10}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    sget-object v0, Lgc9;->a:Lgc9;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v5, Lkvc0;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-direct {v5, v4, p0, v2}, Lkvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v6, 0xc

    .line 152
    .line 153
    move-object v2, v3

    .line 154
    const-string v3, "explore"

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    move-object v1, p0

    .line 158
    invoke-static/range {v0 .. v6}, Lgc9;->e(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v3, 0x0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/studypage/domain/model/PreviewImageData;->get_id()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_0

    .line 188
    :cond_3
    move-object v0, v3

    .line 189
    :goto_0
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/studypage/domain/model/PreviewImageData;->getBaseUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    move-object v4, v3

    .line 205
    :goto_1
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/studypage/domain/model/PreviewImageData;->getKey()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :cond_5
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-direct {v2, v0, v4, v3, v5}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/4 v6, 0x0

    .line 239
    const/16 v7, 0x78

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    move-object v0, p0

    .line 244
    invoke-static/range {v0 .. v7}, Lcg1;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public static final e(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;)V
    .locals 15
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/model/BatchIdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v2, "context"

    .line 4
    .line 5
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "batchIdData"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lgc9;->a:Lgc9;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v9, Lmvc0;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v9, p0, v0, v5}, Lmvc0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/16 v10, 0xffa

    .line 50
    .line 51
    move-object v0, v2

    .line 52
    move-object v2, v3

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-static/range {v0 .. v10}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v2, Lgc9;->a:Lgc9;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v13, Lnvc0;

    .line 74
    .line 75
    invoke-direct {v13, p0, v0}, Lnvc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;)V

    .line 76
    .line 77
    .line 78
    const/16 v14, 0xffe

    .line 79
    .line 80
    move-object v0, v2

    .line 81
    move-object v2, v3

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v1, p0

    .line 93
    invoke-static/range {v0 .. v14}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
