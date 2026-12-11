.class public final Ltpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2r;


# virtual methods
.method public final a(Lax21;Lmur;Lmur;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "unencryptedDbAdapter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "encryptedDbAdapter"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Landroid/content/Context;Lax21;Lax21;Lmur;Lmur;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "context"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "previousSdkInstance"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "encryptedSdkInstance"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "unencryptedDbAdapter"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "encryptedDbAdapter"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lmvf0;

    .line 39
    .line 40
    invoke-direct {v6, v0, v2}, Lmvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lmvf0;

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Lmvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "INAPP_V3"

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x7

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    new-instance v13, Lx53;

    .line 60
    .line 61
    const/4 v14, 0x1

    .line 62
    invoke-direct {v13, v1, v14}, Lx53;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v12, v10, v11, v13, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    new-instance v15, Ludw0;

    .line 69
    .line 70
    sget-object v16, Lvh70;->a:[Ljava/lang/String;

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x3c

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_1

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v6, v12}, Lmvf0;->f(Landroid/database/Cursor;)Ljvd;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v2, v13}, Lmvf0;->b(Ljvd;)Landroid/content/ContentValues;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v5, v0, v13}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 104
    .line 105
    .line 106
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-nez v13, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v13, Llpr;

    .line 120
    .line 121
    invoke-direct {v13, v1}, Llpr;-><init>(Ltpr;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v10, v11, v13, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    if-eqz v12, :cond_2

    .line 128
    .line 129
    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object v12, v11

    .line 135
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    new-instance v14, Lh63;

    .line 140
    .line 141
    const/4 v15, 0x1

    .line 142
    invoke-direct {v14, v1, v15}, Lh63;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v13, v8, v0, v14, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 146
    .line 147
    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    :goto_3
    const-string v0, "INAPP_STATS"

    .line 152
    .line 153
    :try_start_3
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    new-instance v13, Lqor;

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    invoke-direct {v13, v1, v14}, Lqor;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v10, v11, v13, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 164
    .line 165
    .line 166
    new-instance v15, Ludw0;

    .line 167
    .line 168
    sget-object v16, Lrh70;->a:[Ljava/lang/String;

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x3c

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 182
    .line 183
    .line 184
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_4

    .line 192
    .line 193
    :cond_3
    invoke-virtual {v6, v4}, Lmvf0;->g(Landroid/database/Cursor;)Lcom/moengage/inapp/internal/model/StatModel;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v2, v12}, Lmvf0;->h(Lcom/moengage/inapp/internal/model/StatModel;)Landroid/content/ContentValues;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v5, v0, v12}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 202
    .line 203
    .line 204
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    move-object v11, v4

    .line 213
    goto :goto_5

    .line 214
    :cond_4
    :goto_4
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Luor;

    .line 219
    .line 220
    invoke-direct {v2, v1}, Luor;-><init>(Ltpr;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v10, v11, v2, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 224
    .line 225
    .line 226
    if-eqz v4, :cond_5

    .line 227
    .line 228
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    :goto_5
    :try_start_5
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v3, Lyvb;

    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    invoke-direct {v3, v1, v4}, Lyvb;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v8, v0, v3, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 244
    .line 245
    .line 246
    if-eqz v11, :cond_5

    .line 247
    .line 248
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_6
    return-void

    .line 252
    :catchall_4
    move-exception v0

    .line 253
    if-eqz v11, :cond_6

    .line 254
    .line 255
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 256
    .line 257
    .line 258
    :cond_6
    throw v0

    .line 259
    :catchall_5
    move-exception v0

    .line 260
    if-eqz v12, :cond_7

    .line 261
    .line 262
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    :cond_7
    throw v0
.end method
