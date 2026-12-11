.class public final Lcp8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmh8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lmh8;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmh8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analytics"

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
    iput-object p1, p0, Lcp8;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Lcp8;->b:Lmh8;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p0}, Lhy81;->a(Lzx81;)V

    .line 8
    .line 9
    .line 10
    move-object p0, v0

    .line 11
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "user_id"

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p0}, Lhy81;->a(Lzx81;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "user_segment"

    .line 29
    .line 30
    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "platform"

    .line 36
    .line 37
    const-string v3, "app"

    .line 38
    .line 39
    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    sget-object p2, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 47
    .line 48
    .line 49
    move-object p2, v0

    .line 50
    :cond_2
    new-instance v2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "page_name"

    .line 53
    .line 54
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 62
    .line 63
    .line 64
    move-object p3, v0

    .line 65
    :cond_3
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v0, "cohort_id"

    .line 68
    .line 69
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x5

    .line 73
    new-array p3, p3, [Lkotlin/Pair;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    aput-object v1, p3, v0

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    aput-object p0, p3, v0

    .line 80
    .line 81
    const/4 p0, 0x2

    .line 82
    aput-object p1, p3, p0

    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    aput-object v2, p3, p0

    .line 86
    .line 87
    const/4 p0, 0x4

    .line 88
    aput-object p2, p3, p0

    .line 89
    .line 90
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;
    .locals 16

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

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
    move-object/from16 v1, p0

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
    if-nez p1, :cond_1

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
    move-object/from16 v1, p1

    .line 31
    .line 32
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v4, "device_id"

    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_2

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
    move-object/from16 v1, p2

    .line 49
    .line 50
    :goto_2
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "cohort_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v5, "cohort_name"

    .line 60
    .line 61
    move-object/from16 v6, p3

    .line 62
    .line 63
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p4, :cond_3

    .line 67
    .line 68
    sget-object v5, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 71
    .line 72
    .line 73
    move-object v5, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object/from16 v5, p4

    .line 76
    .line 77
    :goto_3
    new-instance v6, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v7, "user_segment"

    .line 80
    .line 81
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v7, "platform"

    .line 87
    .line 88
    const-string v8, "app"

    .line 89
    .line 90
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v8, "page_name"

    .line 96
    .line 97
    const-string v9, "batch_listing_page"

    .line 98
    .line 99
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v9, "section"

    .line 105
    .line 106
    move-object/from16 v10, p5

    .line 107
    .line 108
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v10, "product_name"

    .line 114
    .line 115
    const-string v11, "career_pass"

    .line 116
    .line 117
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-nez p6, :cond_4

    .line 121
    .line 122
    sget-object v10, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 125
    .line 126
    .line 127
    move-object v10, v0

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object/from16 v10, p6

    .line 130
    .line 131
    :goto_4
    new-instance v11, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v12, "product_id"

    .line 134
    .line 135
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-nez p7, :cond_5

    .line 139
    .line 140
    sget-object v10, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 143
    .line 144
    .line 145
    move-object v10, v0

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move-object/from16 v10, p7

    .line 148
    .line 149
    :goto_5
    new-instance v12, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v13, "default_plan_id"

    .line 152
    .line 153
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez p8, :cond_6

    .line 157
    .line 158
    sget-object v10, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move-object/from16 v0, p8

    .line 165
    .line 166
    :goto_6
    new-instance v10, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v13, "default_plan_price"

    .line 169
    .line 170
    invoke-direct {v10, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v13, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v14, "is_user_logged_in"

    .line 184
    .line 185
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v14, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v15, "career_pass_active"

    .line 199
    .line 200
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v15, Lkotlin/Pair;

    .line 212
    .line 213
    move-object/from16 p0, v1

    .line 214
    .line 215
    const-string v1, "explore_pass_active"

    .line 216
    .line 217
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0xf

    .line 221
    .line 222
    new-array v0, v0, [Lkotlin/Pair;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    aput-object v2, v0, v1

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    aput-object v3, v0, v1

    .line 229
    .line 230
    const/4 v1, 0x2

    .line 231
    aput-object v4, v0, v1

    .line 232
    .line 233
    const/4 v1, 0x3

    .line 234
    aput-object p0, v0, v1

    .line 235
    .line 236
    const/4 v1, 0x4

    .line 237
    aput-object v6, v0, v1

    .line 238
    .line 239
    const/4 v1, 0x5

    .line 240
    aput-object v5, v0, v1

    .line 241
    .line 242
    const/4 v1, 0x6

    .line 243
    aput-object v7, v0, v1

    .line 244
    .line 245
    const/4 v1, 0x7

    .line 246
    aput-object v8, v0, v1

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    aput-object v9, v0, v1

    .line 251
    .line 252
    const/16 v1, 0x9

    .line 253
    .line 254
    aput-object v11, v0, v1

    .line 255
    .line 256
    const/16 v1, 0xa

    .line 257
    .line 258
    aput-object v12, v0, v1

    .line 259
    .line 260
    const/16 v1, 0xb

    .line 261
    .line 262
    aput-object v10, v0, v1

    .line 263
    .line 264
    const/16 v1, 0xc

    .line 265
    .line 266
    aput-object v13, v0, v1

    .line 267
    .line 268
    const/16 v1, 0xd

    .line 269
    .line 270
    aput-object v14, v0, v1

    .line 271
    .line 272
    const/16 v1, 0xe

    .line 273
    .line 274
    aput-object v15, v0, v1

    .line 275
    .line 276
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcp8;->a:Lcb3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcp8;->b:Lmh8;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lmh8;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
