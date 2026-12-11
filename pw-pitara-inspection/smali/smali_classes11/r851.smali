.class public final Lr851;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lyu41;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyu41;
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
    const-string/jumbo v0, "sharedPrefsFileVideoData"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lr851$a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v3, p2, v0}, Lr851$a;-><init>(Llt4;Lhap;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lr851$b;

    .line 24
    .line 25
    invoke-direct {v4, p2, v0}, Lr851$b;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v1, Lr851;->a:Llt4;

    .line 38
    .line 39
    iput-object p3, v1, Lr851;->b:Lyu41;

    .line 40
    .line 41
    return-void
.end method

.method public static h(Lr851;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    const-string v7, "bookId"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "batchId"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "cohortId"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "batchName"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "pageName"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "batchStatus"

    .line 41
    .line 42
    move-object/from16 v8, p7

    .line 43
    .line 44
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "android"

    .line 48
    .line 49
    const-string v9, "platform"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "source"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v12, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v13, "event_timestamp"

    .line 71
    .line 72
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v0, Lr851;->a:Llt4;

    .line 76
    .line 77
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    new-instance v14, Lkotlin/Pair;

    .line 82
    .line 83
    const-string/jumbo v15, "user_id"

    .line 84
    .line 85
    .line 86
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v13, v0, Lr851;->b:Lyu41;

    .line 90
    .line 91
    invoke-virtual {v13}, Lyu41;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 96
    .line 97
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const-string/jumbo v15, "toLowerCase(...)"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "user_segment"

    .line 105
    .line 106
    .line 107
    invoke-static {v13, v15, v8, v13}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v11}, Llt4;->f()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    new-instance v15, Lkotlin/Pair;

    .line 116
    .line 117
    move-object/from16 v16, v8

    .line 118
    .line 119
    const-string/jumbo v8, "user_name"

    .line 120
    .line 121
    .line 122
    invoke-direct {v15, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11}, Llt4;->e()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v11, Lkotlin/Pair;

    .line 130
    .line 131
    const-string/jumbo v13, "user_phone_number"

    .line 132
    .line 133
    .line 134
    invoke-direct {v11, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-direct {v8, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v10, "click_type"

    .line 145
    .line 146
    const-string v13, "cta"

    .line 147
    .line 148
    invoke-direct {v6, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v13, "click_text"

    .line 154
    .line 155
    move-object/from16 p8, v6

    .line 156
    .line 157
    const-string v6, "get book"

    .line 158
    .line 159
    invoke-direct {v10, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v13, "book_id"

    .line 165
    .line 166
    invoke-direct {v6, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v13, "batch_id"

    .line 172
    .line 173
    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v13, "cohort_id"

    .line 179
    .line 180
    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v13, Lkotlin/Pair;

    .line 188
    .line 189
    move-object/from16 p1, v1

    .line 190
    .line 191
    const-string v1, "is_shown"

    .line 192
    .line 193
    invoke-direct {v13, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v3, "batch_name"

    .line 199
    .line 200
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-direct {v3, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v7, "page_name"

    .line 211
    .line 212
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {p7 .. p7}, Ls851;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v7, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v9, "batch_status"

    .line 222
    .line 223
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/16 v5, 0x10

    .line 227
    .line 228
    new-array v5, v5, [Lkotlin/Pair;

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    aput-object v12, v5, v9

    .line 232
    .line 233
    const/4 v9, 0x1

    .line 234
    aput-object v14, v5, v9

    .line 235
    .line 236
    const/4 v9, 0x2

    .line 237
    aput-object v16, v5, v9

    .line 238
    .line 239
    const/4 v9, 0x3

    .line 240
    aput-object v15, v5, v9

    .line 241
    .line 242
    const/4 v9, 0x4

    .line 243
    aput-object v11, v5, v9

    .line 244
    .line 245
    const/4 v9, 0x5

    .line 246
    aput-object v8, v5, v9

    .line 247
    .line 248
    const/4 v8, 0x6

    .line 249
    aput-object p8, v5, v8

    .line 250
    .line 251
    const/4 v8, 0x7

    .line 252
    aput-object v10, v5, v8

    .line 253
    .line 254
    const/16 v8, 0x8

    .line 255
    .line 256
    aput-object v6, v5, v8

    .line 257
    .line 258
    const/16 v6, 0x9

    .line 259
    .line 260
    aput-object p1, v5, v6

    .line 261
    .line 262
    const/16 v6, 0xa

    .line 263
    .line 264
    aput-object v2, v5, v6

    .line 265
    .line 266
    const/16 v2, 0xb

    .line 267
    .line 268
    aput-object v13, v5, v2

    .line 269
    .line 270
    const/16 v2, 0xc

    .line 271
    .line 272
    aput-object v1, v5, v2

    .line 273
    .line 274
    const/16 v1, 0xd

    .line 275
    .line 276
    aput-object v3, v5, v1

    .line 277
    .line 278
    const/16 v1, 0xe

    .line 279
    .line 280
    aput-object v4, v5, v1

    .line 281
    .line 282
    const/16 v1, 0xf

    .line 283
    .line 284
    aput-object v7, v5, v1

    .line 285
    .line 286
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "attachment_module_strip_viewed"

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public static k(Lr851;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p6, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    :cond_0
    and-int/lit16 p8, p8, 0x80

    .line 12
    .line 13
    if-eqz p8, :cond_1

    .line 14
    .line 15
    sget-object p7, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p7

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p8, "cohortId"

    .line 25
    .line 26
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p8, "batchId"

    .line 30
    .line 31
    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p8, "scheduleId"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p8, "source"

    .line 41
    .line 42
    .line 43
    invoke-static {p4, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "type"

    .line 47
    .line 48
    .line 49
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "batchName"

    .line 53
    .line 54
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "pageName"

    .line 58
    .line 59
    const-string v2, "all_classes"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "batchStatus"

    .line 65
    .line 66
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lr851;->a:Llt4;

    .line 70
    .line 71
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lkotlin/Pair;

    .line 76
    .line 77
    const-string/jumbo v4, "user_id"

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lr851;->b:Lyu41;

    .line 84
    .line 85
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v4, "toLowerCase(...)"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "user_segment"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4, v5, v1}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v4, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v5, "cohort_id"

    .line 108
    .line 109
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v5, "batch_id"

    .line 115
    .line 116
    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lkotlin/Pair;

    .line 120
    .line 121
    const-string/jumbo v5, "schedule_id"

    .line 122
    .line 123
    .line 124
    invoke-direct {p2, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p3, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {p3, p8, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p4, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance p5, Lkotlin/Pair;

    .line 138
    .line 139
    const-string p8, "platform"

    .line 140
    .line 141
    const-string v0, "android"

    .line 142
    .line 143
    invoke-direct {p5, p8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p8, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v0, "batch_name"

    .line 149
    .line 150
    invoke-direct {p8, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p6, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v0, "page_name"

    .line 156
    .line 157
    invoke-direct {p6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p7}, Ls851;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p7

    .line 164
    new-instance v0, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v2, "batch_status"

    .line 167
    .line 168
    invoke-direct {v0, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 p7, 0xb

    .line 172
    .line 173
    new-array p7, p7, [Lkotlin/Pair;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    aput-object v3, p7, v2

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    aput-object v1, p7, v2

    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    aput-object v4, p7, v1

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    aput-object p1, p7, v1

    .line 186
    .line 187
    const/4 p1, 0x4

    .line 188
    aput-object p2, p7, p1

    .line 189
    .line 190
    const/4 p1, 0x5

    .line 191
    aput-object p3, p7, p1

    .line 192
    .line 193
    const/4 p1, 0x6

    .line 194
    aput-object p4, p7, p1

    .line 195
    .line 196
    const/4 p1, 0x7

    .line 197
    aput-object p5, p7, p1

    .line 198
    .line 199
    const/16 p1, 0x8

    .line 200
    .line 201
    aput-object p8, p7, p1

    .line 202
    .line 203
    const/16 p1, 0x9

    .line 204
    .line 205
    aput-object p6, p7, p1

    .line 206
    .line 207
    const/16 p1, 0xa

    .line 208
    .line 209
    aput-object v0, p7, p1

    .line 210
    .line 211
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string/jumbo p2, "single_scheduling_card_click"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bookId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "source"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "event_timestamp"

    .line 33
    .line 34
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lr851;->a:Llt4;

    .line 38
    .line 39
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lkotlin/Pair;

    .line 44
    .line 45
    const-string/jumbo v5, "user_id"

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lr851;->b:Lyu41;

    .line 52
    .line 53
    invoke-virtual {v3}, Lyu41;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v5, "toLowerCase(...)"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "user_segment"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5, v6, v3}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Lkotlin/Pair;

    .line 78
    .line 79
    const-string/jumbo v7, "user_name"

    .line 80
    .line 81
    .line 82
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v5, Lkotlin/Pair;

    .line 90
    .line 91
    const-string/jumbo v7, "user_phone_number"

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p4, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v0, "click_type"

    .line 105
    .line 106
    const-string v7, "cta"

    .line 107
    .line 108
    invoke-direct {p4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v7, "click_text"

    .line 114
    .line 115
    const-string v8, "Buy Now"

    .line 116
    .line 117
    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v8, "book_id"

    .line 123
    .line 124
    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v8, "batch_id"

    .line 130
    .line 131
    invoke-direct {p1, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v8, "cohort_id"

    .line 137
    .line 138
    invoke-direct {p2, v8, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 p3, 0xb

    .line 142
    .line 143
    new-array p3, p3, [Lkotlin/Pair;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    aput-object v2, p3, v8

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    aput-object v4, p3, v2

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    aput-object v3, p3, v2

    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    aput-object v6, p3, v2

    .line 156
    .line 157
    const/4 v2, 0x4

    .line 158
    aput-object v5, p3, v2

    .line 159
    .line 160
    const/4 v2, 0x5

    .line 161
    aput-object v1, p3, v2

    .line 162
    .line 163
    const/4 v1, 0x6

    .line 164
    aput-object p4, p3, v1

    .line 165
    .line 166
    const/4 p4, 0x7

    .line 167
    aput-object v0, p3, p4

    .line 168
    .line 169
    const/16 p4, 0x8

    .line 170
    .line 171
    aput-object v7, p3, p4

    .line 172
    .line 173
    const/16 p4, 0x9

    .line 174
    .line 175
    aput-object p1, p3, p4

    .line 176
    .line 177
    const/16 p1, 0xa

    .line 178
    .line 179
    aput-object p2, p3, p1

    .line 180
    .line 181
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string p2, "buy_now_clicked"

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "clickText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "event_timestamp"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lr851;->a:Llt4;

    .line 37
    .line 38
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lkotlin/Pair;

    .line 43
    .line 44
    const-string/jumbo v3, "user_id"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lr851;->b:Lyu41;

    .line 51
    .line 52
    invoke-virtual {v0}, Lyu41;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v3, "toLowerCase(...)"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "user_segment"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v4, v0}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v4, "click_type"

    .line 75
    .line 76
    const-string v5, "cta"

    .line 77
    .line 78
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v5, "click_text"

    .line 84
    .line 85
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v5, "batch_id"

    .line 91
    .line 92
    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v5, "batch_name"

    .line 98
    .line 99
    invoke-direct {p2, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v5, "cohort_id"

    .line 105
    .line 106
    invoke-direct {p3, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p4, Lkotlin/Pair;

    .line 110
    .line 111
    const-string/jumbo v5, "source"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "study page batch book"

    .line 115
    .line 116
    .line 117
    invoke-direct {p4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/16 v5, 0x9

    .line 121
    .line 122
    new-array v5, v5, [Lkotlin/Pair;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    aput-object v1, v5, v6

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    aput-object v2, v5, v1

    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    aput-object v0, v5, v1

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    aput-object v3, v5, v0

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    aput-object v4, v5, v0

    .line 138
    .line 139
    const/4 v0, 0x5

    .line 140
    aput-object p1, v5, v0

    .line 141
    .line 142
    const/4 p1, 0x6

    .line 143
    aput-object p2, v5, p1

    .line 144
    .line 145
    const/4 p1, 0x7

    .line 146
    aput-object p3, v5, p1

    .line 147
    .line 148
    const/16 p1, 0x8

    .line 149
    .line 150
    aput-object p4, v5, p1

    .line 151
    .line 152
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, "module_page_cta_clicked"

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "scheduleId"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "source"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "entityType"

    .line 24
    .line 25
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "action"

    .line 29
    .line 30
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "playerType"

    .line 34
    .line 35
    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lr851;->a:Llt4;

    .line 39
    .line 40
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo v4, "user_id"

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lr851;->b:Lyu41;

    .line 53
    .line 54
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v5, "toLowerCase(...)"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "user_segment"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v5, v6, v2}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v6, "cohort_id"

    .line 77
    .line 78
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v6, "batch_id"

    .line 84
    .line 85
    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lkotlin/Pair;

    .line 89
    .line 90
    const-string/jumbo v6, "schedule_id"

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string p4, "android"

    .line 102
    .line 103
    invoke-virtual {p4, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v4, "toUpperCase(...)"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "type"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4, v6, v0}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v6, "entity_type"

    .line 120
    .line 121
    invoke-direct {v4, v6, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p5, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p6, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v1, "player_type"

    .line 132
    .line 133
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p7, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v1, "platform"

    .line 139
    .line 140
    invoke-direct {p7, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance p4, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v1, "feature_name"

    .line 146
    .line 147
    const-string v6, "attachment"

    .line 148
    .line 149
    invoke-direct {p4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0xc

    .line 153
    .line 154
    new-array v1, v1, [Lkotlin/Pair;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    aput-object v3, v1, v6

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    aput-object v2, v1, v3

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    aput-object v5, v1, v2

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    aput-object p1, v1, v2

    .line 167
    .line 168
    const/4 p1, 0x4

    .line 169
    aput-object p2, v1, p1

    .line 170
    .line 171
    const/4 p1, 0x5

    .line 172
    aput-object p3, v1, p1

    .line 173
    .line 174
    const/4 p1, 0x6

    .line 175
    aput-object v0, v1, p1

    .line 176
    .line 177
    const/4 p1, 0x7

    .line 178
    aput-object v4, v1, p1

    .line 179
    .line 180
    const/16 p1, 0x8

    .line 181
    .line 182
    aput-object p5, v1, p1

    .line 183
    .line 184
    const/16 p1, 0x9

    .line 185
    .line 186
    aput-object p6, v1, p1

    .line 187
    .line 188
    const/16 p1, 0xa

    .line 189
    .line 190
    aput-object p7, v1, p1

    .line 191
    .line 192
    const/16 p1, 0xb

    .line 193
    .line 194
    aput-object p4, v1, p1

    .line 195
    .line 196
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p8, :cond_0

    .line 201
    .line 202
    invoke-virtual {p8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-eqz p3, :cond_0

    .line 215
    .line 216
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    check-cast p4, Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    const-string/jumbo p2, "single_scheduling_attachment_popup"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
