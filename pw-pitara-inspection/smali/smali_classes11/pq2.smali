.class public final Lpq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lpq2$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lpq2$a;-><init>(Lpq2;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpq2;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ltnt;->a:Lobs;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lpq2;->b:Ll9p;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "userId"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "cohortId"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "userSegment"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchName"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchId"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "batchStatus"

    .line 32
    .line 33
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ctaText"

    .line 37
    .line 38
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "android"

    .line 42
    .line 43
    const-string v1, "platform"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "pageName"

    .line 49
    .line 50
    const-string v3, "all_classes"

    .line 51
    .line 52
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lpq2;->h()Lcb3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string/jumbo v4, "user_id"

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v4, "cohort_id"

    .line 70
    .line 71
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance p3, Lkotlin/Pair;

    .line 79
    .line 80
    const-string/jumbo v4, "user_segment"

    .line 81
    .line 82
    .line 83
    invoke-direct {p3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v4, "batch_name"

    .line 89
    .line 90
    invoke-direct {p2, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p4, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v4, "batch_id"

    .line 96
    .line 97
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p5, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v1, "page_name"

    .line 108
    .line 109
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p6}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    new-instance v1, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v3, "batch_status"

    .line 119
    .line 120
    invoke-direct {v1, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p6, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v3, "cta_text"

    .line 126
    .line 127
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 p7, 0x9

    .line 131
    .line 132
    new-array p7, p7, [Lkotlin/Pair;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    aput-object v2, p7, v3

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    aput-object p1, p7, v2

    .line 139
    .line 140
    const/4 p1, 0x2

    .line 141
    aput-object p3, p7, p1

    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    aput-object p2, p7, p1

    .line 145
    .line 146
    const/4 p1, 0x4

    .line 147
    aput-object p4, p7, p1

    .line 148
    .line 149
    const/4 p1, 0x5

    .line 150
    aput-object p5, p7, p1

    .line 151
    .line 152
    const/4 p1, 0x6

    .line 153
    aput-object v0, p7, p1

    .line 154
    .line 155
    const/4 p1, 0x7

    .line 156
    aput-object v1, p7, p1

    .line 157
    .line 158
    const/16 p1, 0x8

    .line 159
    .line 160
    aput-object p6, p7, p1

    .line 161
    .line 162
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p2, "all_classes_section_clicked"

    .line 167
    .line 168
    invoke-interface {p0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static c(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p10

    .line 18
    .line 19
    move/from16 v9, p12

    .line 20
    .line 21
    and-int/lit16 v9, v9, 0x1000

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v9, p11

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "userId"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v11, "batchStatus"

    .line 39
    .line 40
    move-object/from16 v12, p2

    .line 41
    .line 42
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v11, "cohortId"

    .line 46
    .line 47
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v11, "batchId"

    .line 51
    .line 52
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, "userSegment"

    .line 56
    .line 57
    .line 58
    move-object/from16 v13, p5

    .line 59
    .line 60
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "subjectId"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v11, "chapterId"

    .line 70
    .line 71
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "subTabName"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v11, "contentType"

    .line 81
    .line 82
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v11, "batchName"

    .line 86
    .line 87
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v11, "android"

    .line 91
    .line 92
    const-string v14, "platform"

    .line 93
    .line 94
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v15, "pageName"

    .line 98
    .line 99
    const-string v10, "all_classes_subjects"

    .line 100
    .line 101
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v15, Lkotlin/Pair;

    .line 105
    .line 106
    const-string/jumbo v12, "user_id"

    .line 107
    .line 108
    .line 109
    invoke-direct {v15, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static/range {p2 .. p2}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v12, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v13, "batch_status"

    .line 119
    .line 120
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v13, "cohort_id"

    .line 126
    .line 127
    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v13, "batch_id"

    .line 133
    .line 134
    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static/range {p5 .. p5}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v13, Lkotlin/Pair;

    .line 142
    .line 143
    move-object/from16 p1, v1

    .line 144
    .line 145
    const-string/jumbo v1, "user_segment"

    .line 146
    .line 147
    .line 148
    invoke-direct {v13, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    const-string/jumbo v3, "subject_id"

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v4, "chapter_id"

    .line 162
    .line 163
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lkotlin/Pair;

    .line 167
    .line 168
    const-string/jumbo v5, "tab_name"

    .line 169
    .line 170
    .line 171
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v6, "content_type"

    .line 177
    .line 178
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v7, "batch_name"

    .line 184
    .line 185
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v7, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v7, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v8, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v11, "page_name"

    .line 196
    .line 197
    invoke-direct {v8, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/16 v10, 0xc

    .line 201
    .line 202
    new-array v10, v10, [Lkotlin/Pair;

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    aput-object v15, v10, v11

    .line 206
    .line 207
    const/4 v11, 0x1

    .line 208
    aput-object v12, v10, v11

    .line 209
    .line 210
    const/4 v11, 0x2

    .line 211
    aput-object p1, v10, v11

    .line 212
    .line 213
    const/4 v11, 0x3

    .line 214
    aput-object v2, v10, v11

    .line 215
    .line 216
    const/4 v2, 0x4

    .line 217
    aput-object v13, v10, v2

    .line 218
    .line 219
    const/4 v2, 0x5

    .line 220
    aput-object v1, v10, v2

    .line 221
    .line 222
    const/4 v1, 0x6

    .line 223
    aput-object v3, v10, v1

    .line 224
    .line 225
    const/4 v1, 0x7

    .line 226
    aput-object v4, v10, v1

    .line 227
    .line 228
    const/16 v1, 0x8

    .line 229
    .line 230
    aput-object v5, v10, v1

    .line 231
    .line 232
    const/16 v1, 0x9

    .line 233
    .line 234
    aput-object v6, v10, v1

    .line 235
    .line 236
    const/16 v1, 0xa

    .line 237
    .line 238
    aput-object v7, v10, v1

    .line 239
    .line 240
    const/16 v1, 0xb

    .line 241
    .line 242
    aput-object v8, v10, v1

    .line 243
    .line 244
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v9, :cond_2

    .line 249
    .line 250
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_1
    const-string v2, "lecture_status"

    .line 258
    .line 259
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_2
    :goto_1
    iget-object v2, v0, Lpq2;->b:Ll9p;

    .line 263
    .line 264
    new-instance v3, Lnq2;

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-direct {v3, v0, v1, v4}, Lnq2;-><init>(Lpq2;Ljava/util/LinkedHashMap;Lhap;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v4, v4, v3, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public static d(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    move-object/from16 v7, p10

    .line 14
    .line 15
    move-object/from16 v8, p11

    .line 16
    .line 17
    move-object/from16 v9, p12

    .line 18
    .line 19
    move-object/from16 v10, p13

    .line 20
    .line 21
    const v11, 0x8000

    .line 22
    .line 23
    .line 24
    and-int v11, p15, v11

    .line 25
    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v11, p14

    .line 31
    .line 32
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, "userId"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v13, "batchStatus"

    .line 42
    .line 43
    move-object/from16 v14, p2

    .line 44
    .line 45
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v13, "cohortId"

    .line 49
    .line 50
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v13, "batchId"

    .line 54
    .line 55
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, "userSegment"

    .line 59
    .line 60
    .line 61
    move-object/from16 v15, p5

    .line 62
    .line 63
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, "subjectId"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v13, "chapterId"

    .line 73
    .line 74
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, "subTabName"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, "source"

    .line 84
    .line 85
    .line 86
    move-object/from16 v12, p9

    .line 87
    .line 88
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 p14, v11

    .line 92
    .line 93
    const-string v11, "fileId"

    .line 94
    .line 95
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v11, "fileType"

    .line 99
    .line 100
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v11, "action"

    .line 104
    .line 105
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v12, "batchName"

    .line 109
    .line 110
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v12, "android"

    .line 114
    .line 115
    const-string v14, "platform"

    .line 116
    .line 117
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v15, "pageName"

    .line 121
    .line 122
    const-string v0, "all_classes_subjects"

    .line 123
    .line 124
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    if-eqz p14, :cond_1

    .line 130
    .line 131
    move/from16 v17, v16

    .line 132
    .line 133
    :goto_1
    const/16 v18, 0x0

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    const/16 v17, 0x0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    new-instance v15, Lkotlin/Pair;

    .line 140
    .line 141
    move-object/from16 v19, v0

    .line 142
    .line 143
    const-string/jumbo v0, "user_id"

    .line 144
    .line 145
    .line 146
    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {p2 .. p2}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 v20, v15

    .line 156
    .line 157
    const-string v15, "batch_status"

    .line 158
    .line 159
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v15, "cohort_id"

    .line 165
    .line 166
    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v15, "batch_id"

    .line 172
    .line 173
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {p5 .. p5}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v15, Lkotlin/Pair;

    .line 181
    .line 182
    move-object/from16 p1, v0

    .line 183
    .line 184
    const-string/jumbo v0, "user_segment"

    .line 185
    .line 186
    .line 187
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lkotlin/Pair;

    .line 191
    .line 192
    const-string/jumbo v3, "subject_id"

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v4, "chapter_id"

    .line 201
    .line 202
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-eqz v17, :cond_2

    .line 206
    .line 207
    const-string/jumbo v4, "video_player_post_video_reco"

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_2
    move-object/from16 v4, p9

    .line 212
    .line 213
    :goto_3
    new-instance v5, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v5, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v13, "file_type"

    .line 221
    .line 222
    invoke-direct {v4, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v8, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Lkotlin/Pair;

    .line 231
    .line 232
    const-string v11, "batch_name"

    .line 233
    .line 234
    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v10, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {v10, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-eqz p14, :cond_3

    .line 243
    .line 244
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    if-nez v11, :cond_4

    .line 249
    .line 250
    :cond_3
    move-object/from16 v11, v19

    .line 251
    .line 252
    :cond_4
    new-instance v12, Lkotlin/Pair;

    .line 253
    .line 254
    const-string v13, "page_name"

    .line 255
    .line 256
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/16 v11, 0xd

    .line 260
    .line 261
    new-array v11, v11, [Lkotlin/Pair;

    .line 262
    .line 263
    aput-object v20, v11, v18

    .line 264
    .line 265
    aput-object v1, v11, v16

    .line 266
    .line 267
    const/4 v1, 0x2

    .line 268
    aput-object p1, v11, v1

    .line 269
    .line 270
    const/4 v1, 0x3

    .line 271
    aput-object v2, v11, v1

    .line 272
    .line 273
    const/4 v2, 0x4

    .line 274
    aput-object v15, v11, v2

    .line 275
    .line 276
    const/4 v2, 0x5

    .line 277
    aput-object v0, v11, v2

    .line 278
    .line 279
    const/4 v0, 0x6

    .line 280
    aput-object v3, v11, v0

    .line 281
    .line 282
    const/4 v0, 0x7

    .line 283
    aput-object v5, v11, v0

    .line 284
    .line 285
    const/16 v0, 0x8

    .line 286
    .line 287
    aput-object v4, v11, v0

    .line 288
    .line 289
    const/16 v0, 0x9

    .line 290
    .line 291
    aput-object v8, v11, v0

    .line 292
    .line 293
    const/16 v0, 0xa

    .line 294
    .line 295
    aput-object v9, v11, v0

    .line 296
    .line 297
    const/16 v0, 0xb

    .line 298
    .line 299
    aput-object v10, v11, v0

    .line 300
    .line 301
    const/16 v0, 0xc

    .line 302
    .line 303
    aput-object v12, v11, v0

    .line 304
    .line 305
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v17, :cond_5

    .line 310
    .line 311
    const-string/jumbo v2, "sub_tab_name"

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    const-string v2, "file_id"

    .line 318
    .line 319
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_5
    if-eqz p14, :cond_b

    .line 323
    .line 324
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->getExam()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "exam"

    .line 329
    .line 330
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_6

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_6
    const/4 v2, 0x0

    .line 345
    :goto_4
    if-eqz v2, :cond_7

    .line 346
    .line 347
    const-string/jumbo v3, "video_id"

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_7
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string/jumbo v3, "video_session_id"

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->getAppVersion()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "app_version"

    .line 368
    .line 369
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->isLive()Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-eqz v2, :cond_8

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v3, "is_live"

    .line 387
    .line 388
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :cond_8
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->getRecoType()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_9

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_9
    const/4 v2, 0x0

    .line 403
    :goto_5
    if-eqz v2, :cond_a

    .line 404
    .line 405
    const-string/jumbo v3, "reco_type"

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :cond_a
    invoke-virtual/range {p14 .. p14}, Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;->getCurrentPositionSeconds()Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string v3, "current_position_seconds"

    .line 426
    .line 427
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :cond_b
    move-object/from16 v2, p0

    .line 431
    .line 432
    iget-object v3, v2, Lpq2;->b:Ll9p;

    .line 433
    .line 434
    new-instance v4, Loq2;

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-direct {v4, v2, v0, v5}, Loq2;-><init>(Lpq2;Ljava/util/LinkedHashMap;Lhap;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v3, v5, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 441
    .line 442
    .line 443
    return-void
.end method

.method public static i(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    and-int/lit16 p11, p11, 0x800

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    const-string p11, "all_classes_subjects"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p11, "all_classes"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "userId"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "batchStatus"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "cohortId"

    .line 25
    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "batchId"

    .line 30
    .line 31
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "userSegment"

    .line 35
    .line 36
    .line 37
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "tabName"

    .line 41
    .line 42
    .line 43
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "subjectId"

    .line 47
    .line 48
    .line 49
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "chapterId"

    .line 53
    .line 54
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "subTabName"

    .line 58
    .line 59
    .line 60
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "batchName"

    .line 64
    .line 65
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "android"

    .line 69
    .line 70
    const-string v1, "platform"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "pageName"

    .line 76
    .line 77
    invoke-static {p11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lkotlin/Pair;

    .line 81
    .line 82
    const-string/jumbo v3, "user_id"

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v3, "batch_status"

    .line 95
    .line 96
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v3, "cohort_id"

    .line 102
    .line 103
    invoke-direct {p1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v3, "batch_id"

    .line 109
    .line 110
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p5}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    new-instance p5, Lkotlin/Pair;

    .line 118
    .line 119
    const-string/jumbo v3, "user_segment"

    .line 120
    .line 121
    .line 122
    invoke-direct {p5, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p4, Lkotlin/Pair;

    .line 126
    .line 127
    const-string/jumbo v3, "tab_name"

    .line 128
    .line 129
    .line 130
    invoke-direct {p4, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p6, Lkotlin/Pair;

    .line 134
    .line 135
    const-string/jumbo v3, "subject_id"

    .line 136
    .line 137
    .line 138
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance p7, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v3, "chapter_id"

    .line 144
    .line 145
    invoke-direct {p7, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance p8, Lkotlin/Pair;

    .line 149
    .line 150
    const-string/jumbo v3, "sub_tab_name"

    .line 151
    .line 152
    .line 153
    invoke-direct {p8, v3, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance p9, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v3, "batch_name"

    .line 159
    .line 160
    invoke-direct {p9, v3, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance p10, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {p10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v1, "page_name"

    .line 171
    .line 172
    invoke-direct {v0, v1, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 p11, 0xc

    .line 176
    .line 177
    new-array p11, p11, [Lkotlin/Pair;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    aput-object v2, p11, v1

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    aput-object p2, p11, v1

    .line 184
    .line 185
    const/4 p2, 0x2

    .line 186
    aput-object p1, p11, p2

    .line 187
    .line 188
    const/4 p1, 0x3

    .line 189
    aput-object p3, p11, p1

    .line 190
    .line 191
    const/4 p2, 0x4

    .line 192
    aput-object p5, p11, p2

    .line 193
    .line 194
    const/4 p2, 0x5

    .line 195
    aput-object p4, p11, p2

    .line 196
    .line 197
    const/4 p2, 0x6

    .line 198
    aput-object p6, p11, p2

    .line 199
    .line 200
    const/4 p2, 0x7

    .line 201
    aput-object p7, p11, p2

    .line 202
    .line 203
    const/16 p2, 0x8

    .line 204
    .line 205
    aput-object p8, p11, p2

    .line 206
    .line 207
    const/16 p2, 0x9

    .line 208
    .line 209
    aput-object p9, p11, p2

    .line 210
    .line 211
    const/16 p2, 0xa

    .line 212
    .line 213
    aput-object p10, p11, p2

    .line 214
    .line 215
    const/16 p2, 0xb

    .line 216
    .line 217
    aput-object v0, p11, p2

    .line 218
    .line 219
    invoke-static {p11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-object p3, p0, Lpq2;->b:Ll9p;

    .line 224
    .line 225
    new-instance p4, Lqq2;

    .line 226
    .line 227
    const/4 p5, 0x0

    .line 228
    invoke-direct {p4, p0, p2, p5}, Lqq2;-><init>(Lpq2;Ljava/util/LinkedHashMap;Lhap;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p3, p5, p5, p4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 232
    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "platformType"

    .line 13
    .line 14
    const-string v1, "Android"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "userSegment"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "batchName"

    .line 26
    .line 27
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "batchStatus"

    .line 31
    .line 32
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "batchId"

    .line 36
    .line 37
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "bookId"

    .line 41
    .line 42
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "bookName"

    .line 46
    .line 47
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "tabName"

    .line 51
    .line 52
    .line 53
    const-string v2, "digital_books"

    .line 54
    .line 55
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "pageName"

    .line 59
    .line 60
    const-string/jumbo v3, "study_page_books"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lpq2;->h()Lcb3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v4, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v5, "cohort_id"

    .line 73
    .line 74
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lkotlin/Pair;

    .line 78
    .line 79
    const-string/jumbo v5, "user_id"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v5, "platform_type"

    .line 88
    .line 89
    invoke-direct {p2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    new-instance v1, Lkotlin/Pair;

    .line 97
    .line 98
    const-string/jumbo v5, "user_segment"

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v5, "batch_name"

    .line 107
    .line 108
    invoke-direct {p3, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p6}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    new-instance p6, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v5, "batch_status"

    .line 118
    .line 119
    invoke-direct {p6, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p4, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v5, "batch_id"

    .line 125
    .line 126
    invoke-direct {p4, v5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p7, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v5, "book_id"

    .line 132
    .line 133
    invoke-direct {p7, v5, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p8, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v5, "book_name"

    .line 139
    .line 140
    invoke-direct {p8, v5, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance p9, Lkotlin/Pair;

    .line 144
    .line 145
    const-string/jumbo v5, "tab_name"

    .line 146
    .line 147
    .line 148
    invoke-direct {p9, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v5, "page_name"

    .line 154
    .line 155
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p5

    .line 162
    new-instance v3, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v5, "book_position"

    .line 165
    .line 166
    invoke-direct {v3, v5, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/16 p5, 0xc

    .line 170
    .line 171
    new-array p5, p5, [Lkotlin/Pair;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    aput-object v4, p5, v5

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    aput-object p1, p5, v4

    .line 178
    .line 179
    const/4 p1, 0x2

    .line 180
    aput-object p2, p5, p1

    .line 181
    .line 182
    const/4 p1, 0x3

    .line 183
    aput-object v1, p5, p1

    .line 184
    .line 185
    const/4 p1, 0x4

    .line 186
    aput-object p3, p5, p1

    .line 187
    .line 188
    const/4 p1, 0x5

    .line 189
    aput-object p6, p5, p1

    .line 190
    .line 191
    const/4 p1, 0x6

    .line 192
    aput-object p4, p5, p1

    .line 193
    .line 194
    const/4 p1, 0x7

    .line 195
    aput-object p7, p5, p1

    .line 196
    .line 197
    const/16 p1, 0x8

    .line 198
    .line 199
    aput-object p8, p5, p1

    .line 200
    .line 201
    const/16 p1, 0x9

    .line 202
    .line 203
    aput-object p9, p5, p1

    .line 204
    .line 205
    const/16 p1, 0xa

    .line 206
    .line 207
    aput-object v2, p5, p1

    .line 208
    .line 209
    const/16 p1, 0xb

    .line 210
    .line 211
    aput-object v3, p5, p1

    .line 212
    .line 213
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string p2, "books_clicked"

    .line 218
    .line 219
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "platformType"

    .line 8
    .line 9
    const-string v1, "Android"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "userSegment"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "pageName"

    .line 21
    .line 22
    const-string/jumbo v2, "study_page_books"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpq2;->h()Lcb3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string/jumbo v4, "user_id"

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v4, "platform_type"

    .line 43
    .line 44
    invoke-direct {p1, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v1, Lkotlin/Pair;

    .line 52
    .line 53
    const-string/jumbo v4, "user_segment"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "page_name"

    .line 62
    .line 63
    invoke-direct {p2, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    new-array v2, v2, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v3, v2, v4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object p1, v2, v3

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    aput-object v1, v2, p1

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object p2, v2, p1

    .line 80
    .line 81
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "download_pwbooks_clicked"

    .line 86
    .line 87
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "platformType"

    .line 8
    .line 9
    const-string v1, "Android"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "userSegment"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "pageName"

    .line 21
    .line 22
    const-string/jumbo v2, "study_page_books"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpq2;->h()Lcb3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string/jumbo v4, "user_id"

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v4, "platform_type"

    .line 43
    .line 44
    invoke-direct {p1, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v1, Lkotlin/Pair;

    .line 52
    .line 53
    const-string/jumbo v4, "user_segment"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "page_name"

    .line 62
    .line 63
    invoke-direct {p2, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    new-array v2, v2, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v3, v2, v4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object p1, v2, v3

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    aput-object v1, v2, p1

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object p2, v2, p1

    .line 80
    .line 81
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "download_pwbooks_closed"

    .line 86
    .line 87
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "platformType"

    .line 8
    .line 9
    const-string v1, "Android"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "userSegment"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "pageName"

    .line 21
    .line 22
    const-string/jumbo v2, "study_page_books"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpq2;->h()Lcb3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string/jumbo v4, "user_id"

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v4, "platform_type"

    .line 43
    .line 44
    invoke-direct {p1, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v1, Lkotlin/Pair;

    .line 52
    .line 53
    const-string/jumbo v4, "user_segment"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "page_name"

    .line 62
    .line 63
    invoke-direct {p2, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    new-array v2, v2, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v3, v2, v4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object p1, v2, v3

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    aput-object v1, v2, p1

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    aput-object p2, v2, p1

    .line 80
    .line 81
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "download_pwbooks_shown"

    .line 86
    .line 87
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Lcb3;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq2;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcb3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "platformType"

    .line 13
    .line 14
    const-string v1, "android"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "userSegment"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "batchName"

    .line 26
    .line 27
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "batchId"

    .line 31
    .line 32
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "subjectName"

    .line 36
    .line 37
    .line 38
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "tabName"

    .line 42
    .line 43
    .line 44
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "pageName"

    .line 48
    .line 49
    const-string v2, "all_classes"

    .line 50
    .line 51
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "batchStatus"

    .line 55
    .line 56
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lpq2;->h()Lcb3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v3, "cohort_id"

    .line 66
    .line 67
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v3, "user_id"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string/jumbo v1, "toLowerCase(...)"

    .line 88
    .line 89
    .line 90
    const-string v3, "platform"

    .line 91
    .line 92
    invoke-static {p2, v1, v3, p2}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p3}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    new-instance v1, Lkotlin/Pair;

    .line 101
    .line 102
    const-string/jumbo v3, "user_segment"

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v3, "batch_name"

    .line 111
    .line 112
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p4, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v3, "batch_id"

    .line 118
    .line 119
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p5, Lkotlin/Pair;

    .line 123
    .line 124
    const-string/jumbo v3, "subject_name"

    .line 125
    .line 126
    .line 127
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p6, Lkotlin/Pair;

    .line 131
    .line 132
    const-string/jumbo v3, "tab_name"

    .line 133
    .line 134
    .line 135
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p7

    .line 142
    new-instance v3, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v4, "is_this_batch_purchased"

    .line 145
    .line 146
    invoke-direct {v3, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lrq2;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p7

    .line 153
    new-instance v4, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v5, "page_name"

    .line 156
    .line 157
    invoke-direct {v4, v5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p7

    .line 164
    if-eqz p7, :cond_0

    .line 165
    .line 166
    invoke-static {p9}, Lob3;->b(Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p8

    .line 170
    :cond_0
    invoke-static {p8}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p7

    .line 174
    new-instance p8, Lkotlin/Pair;

    .line 175
    .line 176
    const-string p9, "batch_status"

    .line 177
    .line 178
    invoke-direct {p8, p9, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/16 p7, 0xb

    .line 182
    .line 183
    new-array p7, p7, [Lkotlin/Pair;

    .line 184
    .line 185
    const/4 p9, 0x0

    .line 186
    aput-object v2, p7, p9

    .line 187
    .line 188
    const/4 p9, 0x1

    .line 189
    aput-object p1, p7, p9

    .line 190
    .line 191
    const/4 p1, 0x2

    .line 192
    aput-object p2, p7, p1

    .line 193
    .line 194
    const/4 p1, 0x3

    .line 195
    aput-object v1, p7, p1

    .line 196
    .line 197
    const/4 p1, 0x4

    .line 198
    aput-object p3, p7, p1

    .line 199
    .line 200
    const/4 p1, 0x5

    .line 201
    aput-object p4, p7, p1

    .line 202
    .line 203
    const/4 p1, 0x6

    .line 204
    aput-object p5, p7, p1

    .line 205
    .line 206
    const/4 p1, 0x7

    .line 207
    aput-object p6, p7, p1

    .line 208
    .line 209
    const/16 p1, 0x8

    .line 210
    .line 211
    aput-object v3, p7, p1

    .line 212
    .line 213
    const/16 p1, 0x9

    .line 214
    .line 215
    aput-object v4, p7, p1

    .line 216
    .line 217
    const/16 p1, 0xa

    .line 218
    .line 219
    aput-object p8, p7, p1

    .line 220
    .line 221
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string p2, "all_classes_tab_clicked"

    .line 226
    .line 227
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "cohortId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "scheduleId"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "selectedValue"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "flow"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpq2;->h()Lcb3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string/jumbo v3, "user_id"

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/Pair;

    .line 42
    .line 43
    const-string/jumbo v3, "schedule_id"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v3, "cohort_id"

    .line 52
    .line 53
    invoke-direct {p3, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lkotlin/Pair;

    .line 57
    .line 58
    const-string/jumbo v3, "selected_value"

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p5, 0x5

    .line 70
    new-array p5, p5, [Lkotlin/Pair;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aput-object v2, p5, v0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object p1, p5, v0

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    aput-object p3, p5, p1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    aput-object p2, p5, p1

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    aput-object p4, p5, p1

    .line 86
    .line 87
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "video_completion_toggle"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
