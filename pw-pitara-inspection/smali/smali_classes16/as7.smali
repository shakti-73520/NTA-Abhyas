.class public final Las7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lds7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lds7;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lds7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "communicator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Las7;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Las7;->b:Lds7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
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
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v1, p1

    .line 13
    .line 14
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "user_id"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p2

    .line 31
    .line 32
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v4, "username"

    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v1, p3

    .line 49
    .line 50
    :goto_2
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "phone_number"

    .line 53
    .line 54
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    sget-object v1, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v1, p4

    .line 67
    .line 68
    :goto_3
    new-instance v5, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v6, "cohort_name"

    .line 71
    .line 72
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez p5, :cond_4

    .line 76
    .line 77
    sget-object v1, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object/from16 v1, p5

    .line 85
    .line 86
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v7, "batch_name"

    .line 89
    .line 90
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p6, :cond_5

    .line 94
    .line 95
    sget-object v1, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v0

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object/from16 v1, p6

    .line 103
    .line 104
    :goto_5
    new-instance v7, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "batch_type"

    .line 107
    .line 108
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-nez p7, :cond_6

    .line 112
    .line 113
    sget-object v1, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v0

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move-object/from16 v1, p7

    .line 121
    .line 122
    :goto_6
    new-instance v8, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v9, "batch_id"

    .line 125
    .line 126
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    if-nez p8, :cond_7

    .line 130
    .line 131
    sget-object v1, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move-object/from16 v1, p8

    .line 139
    .line 140
    :goto_7
    new-instance v9, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v10, "batch_exam"

    .line 143
    .line 144
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-nez p9, :cond_8

    .line 148
    .line 149
    sget-object v1, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v0

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move-object/from16 v1, p9

    .line 157
    .line 158
    :goto_8
    new-instance v10, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v11, "batch_class"

    .line 161
    .line 162
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-nez p10, :cond_9

    .line 166
    .line 167
    sget-object v1, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 170
    .line 171
    .line 172
    move-object v1, v0

    .line 173
    goto :goto_9

    .line 174
    :cond_9
    move-object/from16 v1, p10

    .line 175
    .line 176
    :goto_9
    new-instance v11, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v12, "class"

    .line 179
    .line 180
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-nez p11, :cond_a

    .line 184
    .line 185
    sget-object v1, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v0

    .line 191
    goto :goto_a

    .line 192
    :cond_a
    move-object/from16 v1, p11

    .line 193
    .line 194
    :goto_a
    new-instance v12, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v13, "exam"

    .line 197
    .line 198
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-nez p12, :cond_b

    .line 202
    .line 203
    sget-object v1, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v0

    .line 209
    goto :goto_b

    .line 210
    :cond_b
    move-object/from16 v1, p12

    .line 211
    .line 212
    :goto_b
    new-instance v13, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v14, "price"

    .line 215
    .line 216
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-nez p13, :cond_c

    .line 220
    .line 221
    sget-object v1, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 224
    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_c
    move-object/from16 v0, p13

    .line 228
    .line 229
    :goto_c
    new-instance v1, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v14, "origin"

    .line 232
    .line 233
    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/16 v0, 0xd

    .line 237
    .line 238
    new-array v0, v0, [Lkotlin/Pair;

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    aput-object v2, v0, v14

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    aput-object v3, v0, v2

    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    aput-object v4, v0, v2

    .line 248
    .line 249
    const/4 v2, 0x3

    .line 250
    aput-object v5, v0, v2

    .line 251
    .line 252
    const/4 v2, 0x4

    .line 253
    aput-object v6, v0, v2

    .line 254
    .line 255
    const/4 v2, 0x5

    .line 256
    aput-object v7, v0, v2

    .line 257
    .line 258
    const/4 v2, 0x6

    .line 259
    aput-object v8, v0, v2

    .line 260
    .line 261
    const/4 v2, 0x7

    .line 262
    aput-object v9, v0, v2

    .line 263
    .line 264
    const/16 v2, 0x8

    .line 265
    .line 266
    aput-object v10, v0, v2

    .line 267
    .line 268
    const/16 v2, 0x9

    .line 269
    .line 270
    aput-object v11, v0, v2

    .line 271
    .line 272
    const/16 v2, 0xa

    .line 273
    .line 274
    aput-object v12, v0, v2

    .line 275
    .line 276
    const/16 v2, 0xb

    .line 277
    .line 278
    aput-object v13, v0, v2

    .line 279
    .line 280
    const/16 v2, 0xc

    .line 281
    .line 282
    aput-object v1, v0, v2

    .line 283
    .line 284
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v1, "batch_enroll_successfull"

    .line 289
    .line 290
    invoke-virtual {p0, v1, v0}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    .param p5    # Ljava/lang/Float;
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

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "user_id"

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p1, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 23
    .line 24
    .line 25
    move-object p2, v0

    .line 26
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "username"

    .line 29
    .line 30
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    sget-object p2, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 38
    .line 39
    .line 40
    move-object p3, v0

    .line 41
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "phone_number"

    .line 44
    .line 45
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    sget-object p3, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p3}, Lhy81;->a(Lzx81;)V

    .line 53
    .line 54
    .line 55
    move-object p4, v0

    .line 56
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v2, "cohort_name"

    .line 59
    .line 60
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p6, :cond_4

    .line 64
    .line 65
    sget-object p4, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {p4}, Lhy81;->a(Lzx81;)V

    .line 68
    .line 69
    .line 70
    move-object p6, v0

    .line 71
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v2, "batch_name"

    .line 74
    .line 75
    invoke-direct {p4, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez p7, :cond_5

    .line 79
    .line 80
    sget-object p6, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p6}, Lhy81;->a(Lzx81;)V

    .line 83
    .line 84
    .line 85
    move-object p7, v0

    .line 86
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v2, "batch_type"

    .line 89
    .line 90
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p8, :cond_6

    .line 94
    .line 95
    sget-object p7, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {p7}, Lhy81;->a(Lzx81;)V

    .line 98
    .line 99
    .line 100
    move-object p8, v0

    .line 101
    :cond_6
    new-instance p7, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v2, "batch_id"

    .line 104
    .line 105
    invoke-direct {p7, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p9, :cond_7

    .line 109
    .line 110
    sget-object p8, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {p8}, Lhy81;->a(Lzx81;)V

    .line 113
    .line 114
    .line 115
    move-object p9, v0

    .line 116
    :cond_7
    new-instance p8, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v2, "batch_exam"

    .line 119
    .line 120
    invoke-direct {p8, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-nez p10, :cond_8

    .line 124
    .line 125
    sget-object p9, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {p9}, Lhy81;->a(Lzx81;)V

    .line 128
    .line 129
    .line 130
    move-object p10, v0

    .line 131
    :cond_8
    new-instance p9, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v2, "batch_class"

    .line 134
    .line 135
    invoke-direct {p9, v2, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-eqz p5, :cond_9

    .line 139
    .line 140
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    goto :goto_0

    .line 145
    :cond_9
    const/4 p5, 0x0

    .line 146
    :goto_0
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    new-instance p10, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v2, "price"

    .line 153
    .line 154
    invoke-direct {p10, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-nez p11, :cond_a

    .line 158
    .line 159
    sget-object p5, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {p5}, Lhy81;->a(Lzx81;)V

    .line 162
    .line 163
    .line 164
    move-object p11, v0

    .line 165
    :cond_a
    new-instance p5, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v0, "origin"

    .line 168
    .line 169
    invoke-direct {p5, v0, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance p11, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v0, "product_type"

    .line 175
    .line 176
    const-string v2, "batch"

    .line 177
    .line 178
    invoke-direct {p11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0xc

    .line 182
    .line 183
    new-array v0, v0, [Lkotlin/Pair;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    aput-object v1, v0, v2

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    aput-object p1, v0, v1

    .line 190
    .line 191
    const/4 p1, 0x2

    .line 192
    aput-object p2, v0, p1

    .line 193
    .line 194
    const/4 p1, 0x3

    .line 195
    aput-object p3, v0, p1

    .line 196
    .line 197
    const/4 p1, 0x4

    .line 198
    aput-object p4, v0, p1

    .line 199
    .line 200
    const/4 p1, 0x5

    .line 201
    aput-object p6, v0, p1

    .line 202
    .line 203
    const/4 p1, 0x6

    .line 204
    aput-object p7, v0, p1

    .line 205
    .line 206
    const/4 p1, 0x7

    .line 207
    aput-object p8, v0, p1

    .line 208
    .line 209
    const/16 p1, 0x8

    .line 210
    .line 211
    aput-object p9, v0, p1

    .line 212
    .line 213
    const/16 p1, 0x9

    .line 214
    .line 215
    aput-object p10, v0, p1

    .line 216
    .line 217
    const/16 p1, 0xa

    .line 218
    .line 219
    aput-object p5, v0, p1

    .line 220
    .line 221
    const/16 p1, 0xb

    .line 222
    .line 223
    aput-object p11, v0, p1

    .line 224
    .line 225
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string p2, "buy_now_clicked"

    .line 230
    .line 231
    invoke-virtual {p0, p2, p1}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Las7;->b:Lds7;

    .line 12
    .line 13
    invoke-interface {v0}, Lds7;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Las7;->a:Lcb3;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0, p1, p2}, Lds7;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
