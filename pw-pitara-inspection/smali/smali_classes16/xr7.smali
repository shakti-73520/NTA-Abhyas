.class public final Lxr7;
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
    iput-object p1, p0, Lxr7;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Lxr7;->b:Lds7;

    .line 17
    .line 18
    return-void
.end method

.method public static h(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "is_"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "_"

    .line 41
    .line 42
    const-string v6, "plan_"

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "_plan"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, p2, v5, v1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {v1, v6, v3}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    invoke-static {p2, v5, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batch_description_cta_clicked"

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionCtaClickedParams;->toEventParams()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V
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
    .param p8    # Ljava/lang/Boolean;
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
    .param p12    # Ljava/lang/Float;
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
    if-nez p7, :cond_1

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
    move-object/from16 v1, p7

    .line 31
    .line 32
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v4, "cohort_id"

    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p4, :cond_2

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
    move-object/from16 v1, p4

    .line 49
    .line 50
    :goto_2
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "batch_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v5, "page_name"

    .line 60
    .line 61
    const-string v6, "batch_description_page"

    .line 62
    .line 63
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p10, :cond_3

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
    move-object/from16 v5, p10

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
    if-eqz p8, :cond_4

    .line 85
    .line 86
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v7, 0x0

    .line 92
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v9, "is_batch_purchased"

    .line 99
    .line 100
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-nez p11, :cond_5

    .line 104
    .line 105
    sget-object v7, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 108
    .line 109
    .line 110
    move-object v7, v0

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object/from16 v7, p11

    .line 113
    .line 114
    :goto_5
    new-instance v9, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v10, "batch_type"

    .line 117
    .line 118
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-nez p5, :cond_6

    .line 122
    .line 123
    sget-object v7, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 126
    .line 127
    .line 128
    move-object v7, v0

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move-object/from16 v7, p5

    .line 131
    .line 132
    :goto_6
    new-instance v10, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v11, "batch_name"

    .line 135
    .line 136
    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v11, "platform"

    .line 142
    .line 143
    const-string v12, "app"

    .line 144
    .line 145
    invoke-direct {v7, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    sget-object v11, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 153
    .line 154
    .line 155
    move-object v11, v0

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    move-object/from16 v11, p2

    .line 158
    .line 159
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v13, "centre_name"

    .line 162
    .line 163
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-nez p3, :cond_8

    .line 167
    .line 168
    sget-object v11, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 171
    .line 172
    .line 173
    move-object v11, v0

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    move-object/from16 v11, p3

    .line 176
    .line 177
    :goto_8
    new-instance v13, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v14, "centre_city"

    .line 180
    .line 181
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-nez p6, :cond_9

    .line 185
    .line 186
    sget-object v11, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 189
    .line 190
    .line 191
    move-object v11, v0

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    move-object/from16 v11, p6

    .line 194
    .line 195
    :goto_9
    new-instance v14, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v15, "source"

    .line 198
    .line 199
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 205
    .line 206
    .line 207
    new-instance v15, Lkotlin/Pair;

    .line 208
    .line 209
    const/16 p1, 0x0

    .line 210
    .line 211
    const-string v5, "programme_duration"

    .line 212
    .line 213
    invoke-direct {v15, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-nez p9, :cond_a

    .line 217
    .line 218
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_a
    move-object/from16 v0, p9

    .line 223
    .line 224
    :goto_a
    new-instance v5, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v11, "programme_id"

    .line 227
    .line 228
    invoke-direct {v5, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-eqz p12, :cond_b

    .line 232
    .line 233
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_b

    .line 238
    :cond_b
    const/4 v0, 0x0

    .line 239
    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v11, Lkotlin/Pair;

    .line 244
    .line 245
    move-object/from16 p4, v1

    .line 246
    .line 247
    const-string v1, "seat_booking_amount"

    .line 248
    .line 249
    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0xf

    .line 253
    .line 254
    new-array v0, v0, [Lkotlin/Pair;

    .line 255
    .line 256
    aput-object v2, v0, p1

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    aput-object v3, v0, v1

    .line 260
    .line 261
    const/4 v1, 0x2

    .line 262
    aput-object v4, v0, v1

    .line 263
    .line 264
    const/4 v1, 0x3

    .line 265
    aput-object p4, v0, v1

    .line 266
    .line 267
    const/4 v1, 0x4

    .line 268
    aput-object v6, v0, v1

    .line 269
    .line 270
    const/4 v1, 0x5

    .line 271
    aput-object v8, v0, v1

    .line 272
    .line 273
    const/4 v1, 0x6

    .line 274
    aput-object v9, v0, v1

    .line 275
    .line 276
    const/4 v1, 0x7

    .line 277
    aput-object v10, v0, v1

    .line 278
    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    aput-object v7, v0, v1

    .line 282
    .line 283
    const/16 v1, 0x9

    .line 284
    .line 285
    aput-object v12, v0, v1

    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    aput-object v13, v0, v1

    .line 290
    .line 291
    const/16 v1, 0xb

    .line 292
    .line 293
    aput-object v14, v0, v1

    .line 294
    .line 295
    const/16 v1, 0xc

    .line 296
    .line 297
    aput-object v15, v0, v1

    .line 298
    .line 299
    const/16 v1, 0xd

    .line 300
    .line 301
    aput-object v5, v0, v1

    .line 302
    .line 303
    const/16 v1, 0xe

    .line 304
    .line 305
    aput-object v11, v0, v1

    .line 306
    .line 307
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "batch_description_fee_structure_shown"

    .line 312
    .line 313
    move-object/from16 v2, p0

    .line 314
    .line 315
    invoke-virtual {v2, v1, v0}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final c(Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;->toEventParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lxr7;->b:Lds7;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lds7;->g(Ljava/util/LinkedHashMap;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "batch_description_video_clicked"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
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
    .param p6    # Ljava/lang/Boolean;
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
    const-string v4, "cohort_id"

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
    const-string v5, "batch_id"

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
    const-string v6, "batch_name"

    .line 71
    .line 72
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v6, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v7, "is_group_batch"

    .line 86
    .line 87
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-nez p5, :cond_4

    .line 91
    .line 92
    sget-object v1, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object/from16 v1, p5

    .line 100
    .line 101
    :goto_4
    new-instance v7, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v8, "user_segment"

    .line 104
    .line 105
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p7, :cond_5

    .line 109
    .line 110
    sget-object v1, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object/from16 v1, p7

    .line 118
    .line 119
    :goto_5
    new-instance v8, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v9, "batch_type"

    .line 122
    .line 123
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-nez p8, :cond_6

    .line 127
    .line 128
    sget-object v1, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v0

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move-object/from16 v1, p8

    .line 136
    .line 137
    :goto_6
    new-instance v9, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v10, "source"

    .line 140
    .line 141
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v10, "page_name"

    .line 147
    .line 148
    const-string v11, "batch_preference"

    .line 149
    .line 150
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v11, "platform"

    .line 156
    .line 157
    const-string v12, "app"

    .line 158
    .line 159
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-nez p9, :cond_7

    .line 163
    .line 164
    sget-object v11, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 167
    .line 168
    .line 169
    move-object v11, v0

    .line 170
    goto :goto_7

    .line 171
    :cond_7
    move-object/from16 v11, p9

    .line 172
    .line 173
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v13, "default_preference_options"

    .line 176
    .line 177
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v11, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v13, "available_preferences"

    .line 183
    .line 184
    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-nez p10, :cond_8

    .line 188
    .line 189
    sget-object v13, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 192
    .line 193
    .line 194
    move-object v13, v0

    .line 195
    goto :goto_8

    .line 196
    :cond_8
    move-object/from16 v13, p10

    .line 197
    .line 198
    :goto_8
    new-instance v14, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v15, "preference_option"

    .line 201
    .line 202
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-nez p11, :cond_9

    .line 206
    .line 207
    sget-object v13, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 210
    .line 211
    .line 212
    move-object v13, v0

    .line 213
    goto :goto_9

    .line 214
    :cond_9
    move-object/from16 v13, p11

    .line 215
    .line 216
    :goto_9
    new-instance v15, Lkotlin/Pair;

    .line 217
    .line 218
    move-object/from16 v16, v0

    .line 219
    .line 220
    const-string v0, "preference_option_value"

    .line 221
    .line 222
    invoke-direct {v15, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    if-nez p12, :cond_a

    .line 226
    .line 227
    sget-object v0, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, v16

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_a
    move-object/from16 v0, p12

    .line 236
    .line 237
    :goto_a
    new-instance v13, Lkotlin/Pair;

    .line 238
    .line 239
    move-object/from16 p1, v1

    .line 240
    .line 241
    const-string v1, "available_preference_option_value"

    .line 242
    .line 243
    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0xf

    .line 247
    .line 248
    new-array v0, v0, [Lkotlin/Pair;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    aput-object v2, v0, v1

    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    aput-object v3, v0, v1

    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    aput-object v4, v0, v1

    .line 258
    .line 259
    const/4 v1, 0x3

    .line 260
    aput-object v5, v0, v1

    .line 261
    .line 262
    const/4 v1, 0x4

    .line 263
    aput-object v6, v0, v1

    .line 264
    .line 265
    const/4 v1, 0x5

    .line 266
    aput-object v7, v0, v1

    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    aput-object v8, v0, v1

    .line 270
    .line 271
    const/4 v1, 0x7

    .line 272
    aput-object v9, v0, v1

    .line 273
    .line 274
    const/16 v1, 0x8

    .line 275
    .line 276
    aput-object p1, v0, v1

    .line 277
    .line 278
    const/16 v1, 0x9

    .line 279
    .line 280
    aput-object v10, v0, v1

    .line 281
    .line 282
    const/16 v1, 0xa

    .line 283
    .line 284
    aput-object v12, v0, v1

    .line 285
    .line 286
    const/16 v1, 0xb

    .line 287
    .line 288
    aput-object v11, v0, v1

    .line 289
    .line 290
    const/16 v1, 0xc

    .line 291
    .line 292
    aput-object v14, v0, v1

    .line 293
    .line 294
    const/16 v1, 0xd

    .line 295
    .line 296
    aput-object v15, v0, v1

    .line 297
    .line 298
    const/16 v1, 0xe

    .line 299
    .line 300
    aput-object v13, v0, v1

    .line 301
    .line 302
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v1, "batch_preference_options_selected"

    .line 307
    .line 308
    move-object/from16 v2, p0

    .line 309
    .line 310
    invoke-virtual {v2, v1, v0}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    const-string v2, "cohort_id"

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
    const-string v2, "user_segment"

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
    const-string v2, "batch_id"

    .line 59
    .line 60
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p5, :cond_4

    .line 64
    .line 65
    sget-object p4, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {p4}, Lhy81;->a(Lzx81;)V

    .line 68
    .line 69
    .line 70
    move-object p5, v0

    .line 71
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v2, "batch_type"

    .line 74
    .line 75
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez p6, :cond_5

    .line 79
    .line 80
    sget-object p5, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p5}, Lhy81;->a(Lzx81;)V

    .line 83
    .line 84
    .line 85
    move-object p6, v0

    .line 86
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v0, "batch_name"

    .line 89
    .line 90
    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p6, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v0, "platform"

    .line 96
    .line 97
    const-string v2, "app"

    .line 98
    .line 99
    invoke-direct {p6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v2, "page_name"

    .line 105
    .line 106
    const-string v3, "batch_description_page"

    .line 107
    .line 108
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v3, "source"

    .line 114
    .line 115
    invoke-direct {v2, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/16 p7, 0x9

    .line 119
    .line 120
    new-array p7, p7, [Lkotlin/Pair;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    aput-object v1, p7, v3

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    aput-object p1, p7, v1

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    aput-object p2, p7, p1

    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    aput-object p3, p7, p1

    .line 133
    .line 134
    const/4 p1, 0x4

    .line 135
    aput-object p4, p7, p1

    .line 136
    .line 137
    const/4 p1, 0x5

    .line 138
    aput-object p5, p7, p1

    .line 139
    .line 140
    const/4 p1, 0x6

    .line 141
    aput-object p6, p7, p1

    .line 142
    .line 143
    const/4 p1, 0x7

    .line 144
    aput-object v0, p7, p1

    .line 145
    .line 146
    const/16 p1, 0x8

    .line 147
    .line 148
    aput-object v2, p7, p1

    .line 149
    .line 150
    invoke-static {p7}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string p2, "enroll_now_clicked"

    .line 155
    .line 156
    invoke-virtual {p0, p2, p1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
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
    .param p6    # Ljava/lang/Boolean;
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
    const-string v2, "cohort_id"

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
    const-string v2, "user_segment"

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
    const-string v2, "batch_id"

    .line 59
    .line 60
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p5, :cond_4

    .line 64
    .line 65
    sget-object p4, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {p4}, Lhy81;->a(Lzx81;)V

    .line 68
    .line 69
    .line 70
    move-object p5, v0

    .line 71
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v2, "batch_type"

    .line 74
    .line 75
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez p7, :cond_5

    .line 79
    .line 80
    sget-object p5, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p5}, Lhy81;->a(Lzx81;)V

    .line 83
    .line 84
    .line 85
    move-object p7, v0

    .line 86
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v2, "batch_name"

    .line 89
    .line 90
    invoke-direct {p5, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p7, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v2, "platform"

    .line 96
    .line 97
    const-string v3, "app"

    .line 98
    .line 99
    invoke-direct {p7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p6

    .line 106
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p6

    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v3, "is_auto_enrolled"

    .line 113
    .line 114
    invoke-direct {v2, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p6, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v3, "page_name"

    .line 120
    .line 121
    const-string v4, "batch_description_page"

    .line 122
    .line 123
    invoke-direct {p6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-nez p8, :cond_6

    .line 127
    .line 128
    sget-object p8, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {p8}, Lhy81;->a(Lzx81;)V

    .line 131
    .line 132
    .line 133
    move-object p8, v0

    .line 134
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v3, "source"

    .line 137
    .line 138
    invoke-direct {v0, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 p8, 0xa

    .line 142
    .line 143
    new-array p8, p8, [Lkotlin/Pair;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    aput-object v1, p8, v3

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    aput-object p1, p8, v1

    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    aput-object p2, p8, p1

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    aput-object p3, p8, p1

    .line 156
    .line 157
    const/4 p1, 0x4

    .line 158
    aput-object p4, p8, p1

    .line 159
    .line 160
    const/4 p1, 0x5

    .line 161
    aput-object p5, p8, p1

    .line 162
    .line 163
    const/4 p1, 0x6

    .line 164
    aput-object p7, p8, p1

    .line 165
    .line 166
    const/4 p1, 0x7

    .line 167
    aput-object v2, p8, p1

    .line 168
    .line 169
    const/16 p1, 0x8

    .line 170
    .line 171
    aput-object p6, p8, p1

    .line 172
    .line 173
    const/16 p1, 0x9

    .line 174
    .line 175
    aput-object v0, p8, p1

    .line 176
    .line 177
    invoke-static {p8}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string p2, "free_batch_enroll_success"

    .line 182
    .line 183
    invoke-virtual {p0, p2, p1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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
    iget-object v0, p0, Lxr7;->a:Lcb3;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxr7;->b:Lds7;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lds7;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
