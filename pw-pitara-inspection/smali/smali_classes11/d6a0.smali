.class public final Ld6a0;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lsqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljej1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lsqj;Ljej1;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljej1;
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
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortSessionInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "sharedPrefsFileVideoData"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lb6a0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v3, p2, v0}, Lb6a0;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lc6a0;

    .line 29
    .line 30
    invoke-direct {v4, p2, v0}, Lc6a0;-><init>(Llt4;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v1, Ld6a0;->a:Llt4;

    .line 43
    .line 44
    iput-object p3, v1, Ld6a0;->b:Lsqj;

    .line 45
    .line 46
    iput-object p4, v1, Ld6a0;->c:Ljej1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "userid"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p2, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 22
    .line 23
    const-string/jumbo v1, "video_name"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lkotlin/Pair;

    .line 30
    .line 31
    const-string/jumbo v1, "source"

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x3

    .line 38
    new-array p3, p3, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object v0, p3, v1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p1, p3, v0

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    aput-object p2, p3, p1

    .line 48
    .line 49
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "khazana_demo"

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v0, p1

    .line 11
    .line 12
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 13
    .line 14
    const-string/jumbo v2, "userid"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v0, p4

    .line 26
    .line 27
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v3, "username"

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-nez p6, :cond_2

    .line 36
    .line 37
    sget-object v0, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v0, p6

    .line 45
    .line 46
    :goto_2
    new-instance v3, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "module_name"

    .line 49
    .line 50
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    sget-object v0, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v0, p2

    .line 63
    .line 64
    :goto_3
    new-instance v4, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v5, "batch_name"

    .line 67
    .line 68
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p5, :cond_4

    .line 72
    .line 73
    sget-object v0, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object/from16 v0, p5

    .line 81
    .line 82
    :goto_4
    new-instance v5, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v6, "batch_id"

    .line 85
    .line 86
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p8, :cond_5

    .line 90
    .line 91
    sget-object v0, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-object/from16 v0, p8

    .line 99
    .line 100
    :goto_5
    new-instance v6, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v7, "chapter_name"

    .line 103
    .line 104
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-nez p7, :cond_6

    .line 108
    .line 109
    sget-object v0, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move-object/from16 v0, p7

    .line 117
    .line 118
    :goto_6
    new-instance v7, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v8, "chapter_id"

    .line 121
    .line 122
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-nez p9, :cond_7

    .line 126
    .line 127
    sget-object v0, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move-object/from16 v0, p9

    .line 135
    .line 136
    :goto_7
    new-instance v8, Lkotlin/Pair;

    .line 137
    .line 138
    const-string/jumbo v9, "subject_id"

    .line 139
    .line 140
    .line 141
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-nez p10, :cond_8

    .line 145
    .line 146
    sget-object v0, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move-object/from16 v0, p10

    .line 154
    .line 155
    :goto_8
    new-instance v9, Lkotlin/Pair;

    .line 156
    .line 157
    const-string/jumbo v10, "subject_name"

    .line 158
    .line 159
    .line 160
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    if-nez p3, :cond_9

    .line 164
    .line 165
    sget-object v0, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_9

    .line 172
    :cond_9
    move-object/from16 v0, p3

    .line 173
    .line 174
    :goto_9
    new-instance v10, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v11, "content_id"

    .line 177
    .line 178
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-nez p11, :cond_a

    .line 182
    .line 183
    sget-object v0, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_a

    .line 190
    :cond_a
    move-object/from16 v0, p11

    .line 191
    .line 192
    :goto_a
    new-instance v11, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v12, "program_id"

    .line 195
    .line 196
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v12, "page_title"

    .line 202
    .line 203
    const-string v13, "khazana_all_content"

    .line 204
    .line 205
    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v12, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v13, "page_referer"

    .line 211
    .line 212
    const-string v14, "Khazana Topics"

    .line 213
    .line 214
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    if-nez p12, :cond_b

    .line 218
    .line 219
    sget-object v13, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_b
    move-object/from16 v13, p12

    .line 223
    .line 224
    :goto_b
    new-instance v14, Lkotlin/Pair;

    .line 225
    .line 226
    const-string/jumbo v15, "topic_id"

    .line 227
    .line 228
    .line 229
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    if-nez p13, :cond_c

    .line 233
    .line 234
    sget-object v13, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    goto :goto_c

    .line 241
    :cond_c
    move-object/from16 v13, p13

    .line 242
    .line 243
    :goto_c
    new-instance v15, Lkotlin/Pair;

    .line 244
    .line 245
    move-object/from16 p1, v0

    .line 246
    .line 247
    const-string/jumbo v0, "topic_name"

    .line 248
    .line 249
    .line 250
    invoke-direct {v15, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0xf

    .line 254
    .line 255
    new-array v0, v0, [Lkotlin/Pair;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    aput-object v1, v0, v13

    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    aput-object v2, v0, v1

    .line 262
    .line 263
    const/4 v1, 0x2

    .line 264
    aput-object v3, v0, v1

    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    aput-object v4, v0, v1

    .line 268
    .line 269
    const/4 v1, 0x4

    .line 270
    aput-object v5, v0, v1

    .line 271
    .line 272
    const/4 v1, 0x5

    .line 273
    aput-object v6, v0, v1

    .line 274
    .line 275
    const/4 v1, 0x6

    .line 276
    aput-object v7, v0, v1

    .line 277
    .line 278
    const/4 v1, 0x7

    .line 279
    aput-object v8, v0, v1

    .line 280
    .line 281
    const/16 v1, 0x8

    .line 282
    .line 283
    aput-object v9, v0, v1

    .line 284
    .line 285
    const/16 v1, 0x9

    .line 286
    .line 287
    aput-object v10, v0, v1

    .line 288
    .line 289
    const/16 v1, 0xa

    .line 290
    .line 291
    aput-object v11, v0, v1

    .line 292
    .line 293
    const/16 v1, 0xb

    .line 294
    .line 295
    aput-object p1, v0, v1

    .line 296
    .line 297
    const/16 v1, 0xc

    .line 298
    .line 299
    aput-object v12, v0, v1

    .line 300
    .line 301
    const/16 v1, 0xd

    .line 302
    .line 303
    aput-object v14, v0, v1

    .line 304
    .line 305
    const/16 v1, 0xe

    .line 306
    .line 307
    aput-object v15, v0, v1

    .line 308
    .line 309
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v1, "khazana_explore"

    .line 314
    .line 315
    move-object/from16 v2, p0

    .line 316
    .line 317
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "userid"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 26
    .line 27
    const-string/jumbo v1, "teacher_name"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    sget-object p2, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v1, "chapter_id"

    .line 44
    .line 45
    invoke-direct {p2, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p5, :cond_3

    .line 49
    .line 50
    sget-object p4, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v1, "chapter_name"

    .line 59
    .line 60
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p6, :cond_4

    .line 64
    .line 65
    sget-object p5, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p6

    .line 71
    :cond_4
    new-instance p5, Lkotlin/Pair;

    .line 72
    .line 73
    const-string/jumbo v1, "subject_id"

    .line 74
    .line 75
    .line 76
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez p7, :cond_5

    .line 80
    .line 81
    sget-object p6, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p7

    .line 87
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 88
    .line 89
    const-string/jumbo v1, "subject_name"

    .line 90
    .line 91
    .line 92
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 p7, 0x0

    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    move p3, p7

    .line 104
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    new-instance v1, Lkotlin/Pair;

    .line 109
    .line 110
    const-string/jumbo v2, "video_count"

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v2, "page_title"

    .line 119
    .line 120
    invoke-direct {p3, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p8, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v2, "page_referer"

    .line 126
    .line 127
    invoke-direct {p8, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 p9, 0x9

    .line 131
    .line 132
    new-array p9, p9, [Lkotlin/Pair;

    .line 133
    .line 134
    aput-object v0, p9, p7

    .line 135
    .line 136
    const/4 p7, 0x1

    .line 137
    aput-object p1, p9, p7

    .line 138
    .line 139
    const/4 p1, 0x2

    .line 140
    aput-object p2, p9, p1

    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    aput-object p4, p9, p1

    .line 144
    .line 145
    const/4 p1, 0x4

    .line 146
    aput-object p5, p9, p1

    .line 147
    .line 148
    const/4 p1, 0x5

    .line 149
    aput-object p6, p9, p1

    .line 150
    .line 151
    const/4 p1, 0x6

    .line 152
    aput-object v1, p9, p1

    .line 153
    .line 154
    const/4 p1, 0x7

    .line 155
    aput-object p3, p9, p1

    .line 156
    .line 157
    const/16 p1, 0x8

    .line 158
    .line 159
    aput-object p8, p9, p1

    .line 160
    .line 161
    invoke-static {p9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "khazana_teacher_click"

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
