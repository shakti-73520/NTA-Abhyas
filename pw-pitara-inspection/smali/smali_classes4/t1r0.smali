.class public final Lt1r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lu1r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lu1r0;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu1r0;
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
    const-string v0, "planModuleInteractor"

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
    iput-object p1, p0, Lt1r0;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Lt1r0;->b:Lu1r0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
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
    .param p12    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 12
    .line 13
    .line 14
    move-object v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v3, p1

    .line 17
    .line 18
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v5, "plan_type"

    .line 21
    .line 22
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    sget-object v3, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v3, p2

    .line 35
    .line 36
    :goto_1
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "batch_id"

    .line 39
    .line 40
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    sget-object v3, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object/from16 v3, p3

    .line 53
    .line 54
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v7, "batch_name"

    .line 57
    .line 58
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    sget-object v3, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object/from16 v3, p4

    .line 71
    .line 72
    :goto_3
    new-instance v7, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v8, "batch_type"

    .line 75
    .line 76
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz p5, :cond_4

    .line 80
    .line 81
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v3, 0x0

    .line 87
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v8, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v9, "batch_price"

    .line 94
    .line 95
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez p6, :cond_5

    .line 99
    .line 100
    sget-object v3, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object/from16 v3, p6

    .line 108
    .line 109
    :goto_5
    new-instance v9, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v10, "vp_centre_name"

    .line 112
    .line 113
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-nez p7, :cond_6

    .line 117
    .line 118
    sget-object v3, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v2

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move-object/from16 v3, p7

    .line 126
    .line 127
    :goto_6
    new-instance v10, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v11, "cohort_name"

    .line 130
    .line 131
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-nez p8, :cond_7

    .line 135
    .line 136
    sget-object v3, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 139
    .line 140
    .line 141
    move-object v3, v2

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    move-object/from16 v3, p8

    .line 144
    .line 145
    :goto_7
    new-instance v11, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v12, "centre_city"

    .line 148
    .line 149
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-nez p9, :cond_8

    .line 153
    .line 154
    sget-object v3, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 157
    .line 158
    .line 159
    move-object v3, v2

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    move-object/from16 v3, p9

    .line 162
    .line 163
    :goto_8
    new-instance v12, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v13, "centre_state"

    .line 166
    .line 167
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-nez p10, :cond_9

    .line 171
    .line 172
    sget-object v3, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 175
    .line 176
    .line 177
    move-object v3, v2

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move-object/from16 v3, p10

    .line 180
    .line 181
    :goto_9
    new-instance v13, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v14, "user_type"

    .line 184
    .line 185
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-nez p11, :cond_a

    .line 189
    .line 190
    sget-object v3, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v2

    .line 196
    goto :goto_a

    .line 197
    :cond_a
    move-object/from16 v3, p11

    .line 198
    .line 199
    :goto_a
    new-instance v14, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v15, "cohort_id"

    .line 202
    .line 203
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v15, Lq25;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 214
    .line 215
    move-object/from16 v16, v2

    .line 216
    .line 217
    :try_start_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 218
    .line 219
    invoke-direct {v15, v2}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v15, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    goto :goto_e

    .line 227
    :catch_0
    move-exception v0

    .line 228
    goto :goto_b

    .line 229
    :catch_1
    move-exception v0

    .line 230
    move-object/from16 v16, v2

    .line 231
    .line 232
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    :goto_c
    move-object/from16 v2, v16

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_b
    move-object v2, v0

    .line 245
    :goto_d
    move-object v0, v2

    .line 246
    goto :goto_e

    .line 247
    :cond_c
    move-object/from16 v16, v2

    .line 248
    .line 249
    sget-object v0, Ld1x;->a:Ld1x;

    .line 250
    .line 251
    :try_start_2
    sget-object v2, Ltd90;->d:Ltd90$a;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v3, Lq25;

    .line 257
    .line 258
    sget-object v15, Lmz81;->a:Lmz81;

    .line 259
    .line 260
    invoke-direct {v3, v15}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 267
    goto :goto_e

    .line 268
    :catch_2
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_b

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :goto_e
    new-instance v2, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v3, "purchased_plans"

    .line 282
    .line 283
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0xc

    .line 287
    .line 288
    new-array v0, v0, [Lkotlin/Pair;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    aput-object v4, v0, v3

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    aput-object v5, v0, v3

    .line 295
    .line 296
    const/4 v3, 0x2

    .line 297
    aput-object v6, v0, v3

    .line 298
    .line 299
    const/4 v3, 0x3

    .line 300
    aput-object v7, v0, v3

    .line 301
    .line 302
    const/4 v3, 0x4

    .line 303
    aput-object v8, v0, v3

    .line 304
    .line 305
    const/4 v3, 0x5

    .line 306
    aput-object v9, v0, v3

    .line 307
    .line 308
    const/4 v3, 0x6

    .line 309
    aput-object v10, v0, v3

    .line 310
    .line 311
    const/4 v3, 0x7

    .line 312
    aput-object v11, v0, v3

    .line 313
    .line 314
    const/16 v3, 0x8

    .line 315
    .line 316
    aput-object v12, v0, v3

    .line 317
    .line 318
    const/16 v3, 0x9

    .line 319
    .line 320
    aput-object v13, v0, v3

    .line 321
    .line 322
    const/16 v3, 0xa

    .line 323
    .line 324
    aput-object v14, v0, v3

    .line 325
    .line 326
    const/16 v3, 0xb

    .line 327
    .line 328
    aput-object v2, v0, v3

    .line 329
    .line 330
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v2, v1, Lt1r0;->a:Lcb3;

    .line 335
    .line 336
    const-string v3, "plan_selection_page_view"

    .line 337
    .line 338
    invoke-interface {v2, v3, v0}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Lt1r0;->b:Lu1r0;

    .line 342
    .line 343
    invoke-interface {v2, v3, v0}, Lu1r0;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method
