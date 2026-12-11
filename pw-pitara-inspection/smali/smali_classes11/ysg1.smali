.class public final Lysg1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lysg1$b;,
        Lysg1$a;
    }
.end annotation


# static fields
.field public static final b:Lysg1;


# instance fields
.field public final a:Lusg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lusg1;->a:Lusg1$a;

    .line 2
    .line 3
    invoke-static {v0}, Lysg1;->e(Lusg1;)Lysg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lysg1;->b:Lysg1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lusg1;)V
    .locals 0
    .param p1    # Lusg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lysg1;->a:Lusg1;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lysg1;->a(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public static synthetic a(I)V
    .locals 13

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq p0, v4, :cond_0

    .line 10
    .line 11
    if-eq p0, v3, :cond_0

    .line 12
    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    packed-switch p0, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    packed-switch p0, :pswitch_data_2

    .line 26
    .line 27
    .line 28
    packed-switch p0, :pswitch_data_3

    .line 29
    .line 30
    .line 31
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 35
    .line 36
    :goto_0
    if-eq p0, v4, :cond_1

    .line 37
    .line 38
    if-eq p0, v3, :cond_1

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    packed-switch p0, :pswitch_data_4

    .line 47
    .line 48
    .line 49
    packed-switch p0, :pswitch_data_5

    .line 50
    .line 51
    .line 52
    packed-switch p0, :pswitch_data_6

    .line 53
    .line 54
    .line 55
    packed-switch p0, :pswitch_data_7

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :pswitch_1
    move v6, v3

    .line 61
    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    packed-switch p0, :pswitch_data_8

    .line 67
    .line 68
    .line 69
    :pswitch_2
    const-string/jumbo v9, "substitution"

    .line 70
    .line 71
    .line 72
    aput-object v9, v6, v8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :pswitch_3
    const-string v9, "projectionKind"

    .line 76
    .line 77
    aput-object v9, v6, v8

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :pswitch_4
    const-string/jumbo v9, "typeParameterVariance"

    .line 81
    .line 82
    .line 83
    aput-object v9, v6, v8

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_5
    const-string v9, "annotations"

    .line 87
    .line 88
    aput-object v9, v6, v8

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_6
    const-string/jumbo v9, "substituted"

    .line 92
    .line 93
    .line 94
    aput-object v9, v6, v8

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_7
    const-string v9, "originalType"

    .line 98
    .line 99
    aput-object v9, v6, v8

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_8
    const-string v9, "originalProjection"

    .line 103
    .line 104
    aput-object v9, v6, v8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_9
    const-string/jumbo v9, "typeProjection"

    .line 108
    .line 109
    .line 110
    aput-object v9, v6, v8

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_a
    const-string v9, "howThisTypeIsUsed"

    .line 114
    .line 115
    aput-object v9, v6, v8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_b
    const-string/jumbo v9, "type"

    .line 119
    .line 120
    .line 121
    aput-object v9, v6, v8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_c
    const-string v9, "context"

    .line 125
    .line 126
    aput-object v9, v6, v8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_d
    const-string/jumbo v9, "substitutionContext"

    .line 130
    .line 131
    .line 132
    aput-object v9, v6, v8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_e
    const-string/jumbo v9, "second"

    .line 136
    .line 137
    .line 138
    aput-object v9, v6, v8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_f
    const-string v9, "first"

    .line 142
    .line 143
    aput-object v9, v6, v8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_10
    aput-object v7, v6, v8

    .line 147
    .line 148
    :goto_2
    const-string/jumbo v8, "safeSubstitute"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, "unsafeSubstitute"

    .line 152
    .line 153
    .line 154
    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    .line 155
    .line 156
    const-string v11, "filterOutUnsafeVariance"

    .line 157
    .line 158
    const-string v12, "combine"

    .line 159
    .line 160
    if-eq p0, v4, :cond_6

    .line 161
    .line 162
    if-eq p0, v3, :cond_5

    .line 163
    .line 164
    if-eq p0, v2, :cond_4

    .line 165
    .line 166
    if-eq p0, v1, :cond_3

    .line 167
    .line 168
    if-eq p0, v0, :cond_2

    .line 169
    .line 170
    packed-switch p0, :pswitch_data_9

    .line 171
    .line 172
    .line 173
    packed-switch p0, :pswitch_data_a

    .line 174
    .line 175
    .line 176
    packed-switch p0, :pswitch_data_b

    .line 177
    .line 178
    .line 179
    packed-switch p0, :pswitch_data_c

    .line 180
    .line 181
    .line 182
    aput-object v7, v6, v4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_11
    aput-object v10, v6, v4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_12
    aput-object v9, v6, v4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_13
    aput-object v8, v6, v4

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    :pswitch_14
    aput-object v12, v6, v4

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    aput-object v11, v6, v4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    const-string v7, "getSubstitution"

    .line 201
    .line 202
    aput-object v7, v6, v4

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    const-string/jumbo v7, "replaceWithContravariantApproximatingSubstitution"

    .line 206
    .line 207
    .line 208
    aput-object v7, v6, v4

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    const-string/jumbo v7, "replaceWithNonApproximatingSubstitution"

    .line 212
    .line 213
    .line 214
    aput-object v7, v6, v4

    .line 215
    .line 216
    :goto_3
    packed-switch p0, :pswitch_data_d

    .line 217
    .line 218
    .line 219
    :pswitch_15
    const-string v7, "create"

    .line 220
    .line 221
    aput-object v7, v6, v3

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_16
    aput-object v12, v6, v3

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_17
    aput-object v11, v6, v3

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_18
    aput-object v10, v6, v3

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_19
    aput-object v9, v6, v3

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :pswitch_1a
    const-string/jumbo v7, "substituteWithoutApproximation"

    .line 237
    .line 238
    .line 239
    aput-object v7, v6, v3

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_1b
    const-string/jumbo v7, "substitute"

    .line 243
    .line 244
    .line 245
    aput-object v7, v6, v3

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :pswitch_1c
    aput-object v8, v6, v3

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :pswitch_1d
    const-string v7, "<init>"

    .line 252
    .line 253
    aput-object v7, v6, v3

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :pswitch_1e
    const-string v7, "createChainedSubstitutor"

    .line 257
    .line 258
    aput-object v7, v6, v3

    .line 259
    .line 260
    :goto_4
    :pswitch_1f
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eq p0, v4, :cond_7

    .line 265
    .line 266
    if-eq p0, v3, :cond_7

    .line 267
    .line 268
    if-eq p0, v2, :cond_7

    .line 269
    .line 270
    if-eq p0, v1, :cond_7

    .line 271
    .line 272
    if-eq p0, v0, :cond_7

    .line 273
    .line 274
    packed-switch p0, :pswitch_data_e

    .line 275
    .line 276
    .line 277
    packed-switch p0, :pswitch_data_f

    .line 278
    .line 279
    .line 280
    packed-switch p0, :pswitch_data_10

    .line 281
    .line 282
    .line 283
    packed-switch p0, :pswitch_data_11

    .line 284
    .line 285
    .line 286
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_7
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_5
    throw p0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 350
    .line 351
    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public static b(Lini1;Lini1;)Lini1;
    .locals 3
    .param p0    # Lini1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lini1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    sget-object v1, Lini1;->c:Lini1;

    .line 7
    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/16 p0, 0x28

    .line 14
    .line 15
    invoke-static {p0}, Lysg1;->a(I)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    if-ne p1, v1, :cond_3

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 p0, 0x29

    .line 25
    .line 26
    invoke-static {p0}, Lysg1;->a(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_3
    if-ne p0, p1, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_4
    const/16 p0, 0x2a

    .line 36
    .line 37
    invoke-static {p0}, Lysg1;->a(I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Variance conflict: type parameter variance \'"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "\' and projection kind \'"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, "\' cannot be combined"

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_6
    const/16 p0, 0x27

    .line 75
    .line 76
    invoke-static {p0}, Lysg1;->a(I)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_7
    const/16 p0, 0x26

    .line 81
    .line 82
    invoke-static {p0}, Lysg1;->a(I)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public static c(Lini1;Lini1;)Lysg1$b;
    .locals 2

    .line 1
    sget-object v0, Lini1;->e:Lini1;

    .line 2
    .line 3
    sget-object v1, Lini1;->d:Lini1;

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lysg1$b;->c:Lysg1$b;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lysg1$b;->b:Lysg1$b;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lysg1$b;->a:Lysg1$b;

    .line 20
    .line 21
    return-object p0
.end method

.method public static d(Lsma0;)Lysg1;
    .locals 2
    .param p0    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lirg1;->b:Lirg1$a;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0}, Lirg1$a;->a(Lfrg1;Ljava/util/List;)Lusg1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lysg1;->e(Lusg1;)Lysg1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x6

    .line 23
    invoke-static {p0}, Lysg1;->a(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public static e(Lusg1;)Lysg1;
    .locals 1
    .param p0    # Lusg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lysg1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lysg1;-><init>(Lusg1;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Lysg1;->a(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public static f(Lusg1;Lusg1;)Lysg1;
    .locals 1
    .param p0    # Lusg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lusg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lklt;->h(Lusg1;Lusg1;)Lusg1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lysg1;->e(Lusg1;)Lysg1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x4

    .line 16
    invoke-static {p0}, Lysg1;->a(I)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    const/4 p0, 0x3

    .line 21
    invoke-static {p0}, Lysg1;->a(I)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lp5y;->a(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "[Exception while computing toString(): "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final g()Lusg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lysg1;->a:Lusg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-static {v0}, Lysg1;->a(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h(Lsma0;Lini1;)Lsma0;
    .locals 2
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lini1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lysg1;->a:Lusg1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lusg1;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Losg1;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0, p1}, Lysg1;->k(Lmsg1;Lcsg1;I)Lmsg1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lmsg1;->getType()Lsma0;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Lysg1$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const/16 p1, 0xc

    .line 31
    .line 32
    invoke-static {p1}, Lysg1;->a(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lakx;->k:Lakx;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    const/16 p1, 0x9

    .line 53
    .line 54
    invoke-static {p1}, Lysg1;->a(I)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final j(Lsma0;Lini1;)Lsma0;
    .locals 3
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lini1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    new-instance v1, Losg1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lysg1;->g()Lusg1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1, p2}, Lusg1;->g(Lsma0;Lini1;)Lsma0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1, p2}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lysg1;->a:Lusg1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lusg1;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :try_start_0
    invoke-virtual {p0, v1, v0, p2}, Lysg1;->k(Lmsg1;Lcsg1;I)Lmsg1;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catch Lysg1$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-object v1, v0

    .line 35
    :goto_0
    invoke-virtual {p1}, Lusg1;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lusg1;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Lusg1;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v1, p1}, Lu7e;->b(Lmsg1;Z)Lmsg1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    if-nez v1, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-interface {v1}, Lmsg1;->getType()Lsma0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    const/16 p1, 0xf

    .line 65
    .line 66
    invoke-static {p1}, Lysg1;->a(I)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    const/16 p1, 0xe

    .line 71
    .line 72
    invoke-static {p1}, Lysg1;->a(I)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final k(Lmsg1;Lcsg1;I)Lmsg1;
    .locals 17
    .param p1    # Lmsg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcsg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lysg1$a;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_27

    .line 9
    .line 10
    const/16 v4, 0x64

    .line 11
    .line 12
    iget-object v5, v0, Lysg1;->a:Lusg1;

    .line 13
    .line 14
    if-gt v2, v4, :cond_26

    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Lmsg1;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_c

    .line 23
    .line 24
    :cond_0
    invoke-interface/range {p1 .. p1}, Lmsg1;->getType()Lsma0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    instance-of v6, v4, Lltg1;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    check-cast v4, Lltg1;

    .line 34
    .line 35
    invoke-interface {v4}, Lltg1;->W()Lxah1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v4}, Lltg1;->s0()Lsma0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Losg1;

    .line 44
    .line 45
    invoke-interface/range {p1 .. p1}, Lmsg1;->c()Lini1;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v3, v6}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 50
    .line 51
    .line 52
    add-int/2addr v2, v7

    .line 53
    invoke-virtual {v0, v5, v1, v2}, Lysg1;->k(Lmsg1;Lcsg1;I)Lmsg1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Lmsg1;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    invoke-interface/range {p1 .. p1}, Lmsg1;->c()Lini1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v4, v2}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1}, Lmsg1;->getType()Lsma0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lsma0;->P0()Lxah1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v2}, Lmtg1;->c(Lxah1;Lsma0;)Lxah1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Losg1;

    .line 85
    .line 86
    invoke-interface {v1}, Lmsg1;->c()Lini1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v3, v2, v1}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_2
    invoke-static {v4}, Lunw;->a(Lsma0;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_25

    .line 99
    .line 100
    invoke-virtual {v4}, Lsma0;->P0()Lxah1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    instance-of v6, v6, Laux0;

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v5, v4}, Lusg1;->e(Lsma0;)Lmsg1;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    invoke-virtual {v4}, Lsma0;->getAnnotations()Li94;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Ls161$a;->y:Lu710;

    .line 121
    .line 122
    invoke-interface {v8, v9}, Li94;->A1(Lu710;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-interface {v6}, Lmsg1;->getType()Lsma0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Lsma0;->M0()Lfrg1;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    instance-of v9, v8, Lz5k0;

    .line 138
    .line 139
    if-nez v9, :cond_5

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    check-cast v8, Lz5k0;

    .line 143
    .line 144
    invoke-virtual {v8}, Lz5k0;->b()Lmsg1;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v8}, Lmsg1;->c()Lini1;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface/range {p1 .. p1}, Lmsg1;->c()Lini1;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10, v9}, Lysg1;->c(Lini1;Lini1;)Lysg1$b;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lysg1$b;->c:Lysg1$b;

    .line 161
    .line 162
    if-ne v10, v11, :cond_6

    .line 163
    .line 164
    new-instance v6, Losg1;

    .line 165
    .line 166
    invoke-interface {v8}, Lmsg1;->getType()Lsma0;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-direct {v6, v8}, Losg1;-><init>(Lsma0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    if-nez v1, :cond_7

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    invoke-interface {v1}, Lcsg1;->k()Lini1;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10, v9}, Lysg1;->c(Lini1;Lini1;)Lysg1$b;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-ne v9, v11, :cond_9

    .line 186
    .line 187
    new-instance v6, Losg1;

    .line 188
    .line 189
    invoke-interface {v8}, Lmsg1;->getType()Lsma0;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-direct {v6, v8}, Losg1;-><init>(Lsma0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_8
    move-object v6, v3

    .line 198
    :cond_9
    :goto_0
    invoke-interface/range {p1 .. p1}, Lmsg1;->c()Lini1;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-string v9, "<this>"

    .line 203
    .line 204
    if-nez v6, :cond_b

    .line 205
    .line 206
    invoke-static {v4}, Lro00;->a(Lsma0;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_b

    .line 211
    .line 212
    invoke-static {v4}, Lcrg1;->d(Lsma0;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_b

    .line 217
    .line 218
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Lsma0;->P0()Lxah1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lmo00;

    .line 226
    .line 227
    iget-object v4, v3, Lmo00;->c:Lq551;

    .line 228
    .line 229
    iget-object v3, v3, Lmo00;->b:Lq551;

    .line 230
    .line 231
    new-instance v5, Losg1;

    .line 232
    .line 233
    invoke-direct {v5, v3, v8}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 234
    .line 235
    .line 236
    add-int/2addr v2, v7

    .line 237
    invoke-virtual {v0, v5, v1, v2}, Lysg1;->k(Lmsg1;Lcsg1;I)Lmsg1;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    new-instance v6, Losg1;

    .line 242
    .line 243
    invoke-direct {v6, v4, v8}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v6, v1, v2}, Lysg1;->k(Lmsg1;Lcsg1;I)Lmsg1;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v5}, Lmsg1;->c()Lini1;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v5}, Lmsg1;->getType()Lsma0;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-ne v6, v3, :cond_a

    .line 259
    .line 260
    invoke-interface {v1}, Lmsg1;->getType()Lsma0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-ne v3, v4, :cond_a

    .line 265
    .line 266
    goto/16 :goto_c

    .line 267
    .line 268
    :cond_a
    invoke-interface {v5}, Lmsg1;->getType()Lsma0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Lwsg1;->a(Lsma0;)Lq551;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v1}, Lmsg1;->getType()Lsma0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Lwsg1;->a(Lsma0;)Lq551;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v3, v1}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v3, Losg1;

    .line 289
    .line 290
    invoke-direct {v3, v1, v2}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 291
    .line 292
    .line 293
    return-object v3

    .line 294
    :cond_b
    invoke-static {v4}, Lfma0;->D(Lsma0;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_25

    .line 299
    .line 300
    invoke-static {v4}, Lvma0;->a(Lsma0;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :cond_c
    const/4 v1, 0x0

    .line 309
    const/4 v10, 0x2

    .line 310
    if-eqz v6, :cond_16

    .line 311
    .line 312
    invoke-interface {v6}, Lmsg1;->c()Lini1;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v8, v2}, Lysg1;->c(Lini1;Lini1;)Lysg1$b;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    instance-of v9, v9, Lw7e;

    .line 328
    .line 329
    if-nez v9, :cond_f

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eq v9, v7, :cond_e

    .line 336
    .line 337
    if-eq v9, v10, :cond_d

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_d
    new-instance v1, Lysg1$a;

    .line 341
    .line 342
    const-string v2, "Out-projection in in-position"

    .line 343
    .line 344
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_e
    new-instance v1, Losg1;

    .line 349
    .line 350
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v2}, Lfrg1;->o()Lfma0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Lfma0;->n()Lq551;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v3, Lini1;->e:Lini1;

    .line 363
    .line 364
    invoke-direct {v1, v2, v3}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 365
    .line 366
    .line 367
    return-object v1

    .line 368
    :cond_f
    :goto_1
    invoke-static {v4}, Lcrg1;->a(Lsma0;)Lk1r;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-interface {v6}, Lmsg1;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_10

    .line 377
    .line 378
    return-object v6

    .line 379
    :cond_10
    if-eqz v9, :cond_11

    .line 380
    .line 381
    invoke-interface {v6}, Lmsg1;->getType()Lsma0;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-interface {v9, v11}, Lk1r;->k0(Lsma0;)Lxah1;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    goto :goto_2

    .line 390
    :cond_11
    invoke-interface {v6}, Lmsg1;->getType()Lsma0;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-virtual {v4}, Lsma0;->N0()Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    invoke-static {v9, v11}, Lftg1;->j(Lsma0;Z)Lsma0;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    :goto_2
    invoke-virtual {v4}, Lsma0;->getAnnotations()Li94;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-interface {v11}, Li94;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-nez v11, :cond_14

    .line 411
    .line 412
    invoke-virtual {v4}, Lsma0;->getAnnotations()Li94;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v5, v4}, Lusg1;->d(Li94;)Li94;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-eqz v4, :cond_13

    .line 421
    .line 422
    sget-object v3, Ls161$a;->y:Lu710;

    .line 423
    .line 424
    invoke-interface {v4, v3}, Li94;->A1(Lu710;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_12

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_12
    new-instance v3, Lbf00;

    .line 432
    .line 433
    new-instance v5, Lxsg1;

    .line 434
    .line 435
    invoke-direct {v5}, Lxsg1;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-direct {v3, v4, v5}, Lbf00;-><init>(Li94;Lxsg1;)V

    .line 439
    .line 440
    .line 441
    move-object v4, v3

    .line 442
    :goto_3
    new-instance v3, Le6o;

    .line 443
    .line 444
    invoke-virtual {v9}, Lsma0;->getAnnotations()Li94;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    new-array v10, v10, [Li94;

    .line 449
    .line 450
    aput-object v5, v10, v1

    .line 451
    .line 452
    aput-object v4, v10, v7

    .line 453
    .line 454
    invoke-direct {v3, v10}, Le6o;-><init>([Li94;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v9, v3}, Lp611;->p(Lsma0;Li94;)Lsma0;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    goto :goto_4

    .line 462
    :cond_13
    const/16 v1, 0x21

    .line 463
    .line 464
    invoke-static {v1}, Lysg1;->a(I)V

    .line 465
    .line 466
    .line 467
    throw v3

    .line 468
    :cond_14
    :goto_4
    sget-object v1, Lysg1$b;->a:Lysg1$b;

    .line 469
    .line 470
    if-ne v2, v1, :cond_15

    .line 471
    .line 472
    invoke-interface {v6}, Lmsg1;->c()Lini1;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v8, v1}, Lysg1;->b(Lini1;Lini1;)Lini1;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    :cond_15
    new-instance v1, Losg1;

    .line 481
    .line 482
    invoke-direct {v1, v9, v8}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 483
    .line 484
    .line 485
    return-object v1

    .line 486
    :cond_16
    invoke-interface/range {p1 .. p1}, Lmsg1;->getType()Lsma0;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-interface/range {p1 .. p1}, Lmsg1;->c()Lini1;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-interface {v8}, Lfrg1;->c()Lscj;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    instance-of v8, v8, Lcsg1;

    .line 503
    .line 504
    if-eqz v8, :cond_17

    .line 505
    .line 506
    goto/16 :goto_c

    .line 507
    .line 508
    :cond_17
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Lsma0;->P0()Lxah1;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    instance-of v11, v8, Lxq0;

    .line 519
    .line 520
    if-eqz v11, :cond_18

    .line 521
    .line 522
    check-cast v8, Lxq0;

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_18
    move-object v8, v3

    .line 526
    :goto_5
    if-eqz v8, :cond_19

    .line 527
    .line 528
    iget-object v8, v8, Lxq0;->c:Lq551;

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_19
    move-object v8, v3

    .line 532
    :goto_6
    sget-object v11, Lini1;->c:Lini1;

    .line 533
    .line 534
    if-eqz v8, :cond_1c

    .line 535
    .line 536
    instance-of v3, v5, Lrj70;

    .line 537
    .line 538
    if-eqz v3, :cond_1b

    .line 539
    .line 540
    invoke-virtual {v5}, Lusg1;->b()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_1a

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_1a
    new-instance v3, Lysg1;

    .line 548
    .line 549
    new-instance v12, Lrj70;

    .line 550
    .line 551
    move-object v13, v5

    .line 552
    check-cast v13, Lrj70;

    .line 553
    .line 554
    iget-object v14, v13, Lrj70;->b:[Lcsg1;

    .line 555
    .line 556
    iget-object v13, v13, Lrj70;->c:[Lmsg1;

    .line 557
    .line 558
    invoke-direct {v12, v14, v13, v1}, Lrj70;-><init>([Lcsg1;[Lmsg1;Z)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v3, v12}, Lysg1;-><init>(Lusg1;)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_1b
    :goto_7
    move-object v3, v0

    .line 566
    :goto_8
    invoke-virtual {v3, v8, v11}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    :cond_1c
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-interface {v8}, Lfrg1;->getParameters()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-virtual {v4}, Lsma0;->K0()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    new-instance v13, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    move v14, v1

    .line 592
    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v15

    .line 596
    if-ge v1, v15, :cond_22

    .line 597
    .line 598
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    check-cast v15, Lcsg1;

    .line 603
    .line 604
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    move-object/from16 v10, v16

    .line 609
    .line 610
    check-cast v10, Lmsg1;

    .line 611
    .line 612
    move/from16 v16, v7

    .line 613
    .line 614
    add-int/lit8 v7, v2, 0x1

    .line 615
    .line 616
    invoke-virtual {v0, v10, v15, v7}, Lysg1;->k(Lmsg1;Lcsg1;I)Lmsg1;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-interface {v15}, Lcsg1;->k()Lini1;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move/from16 p1, v1

    .line 625
    .line 626
    invoke-interface {v7}, Lmsg1;->c()Lini1;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v0, v1}, Lysg1;->c(Lini1;Lini1;)Lysg1$b;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_1f

    .line 639
    .line 640
    move/from16 v1, v16

    .line 641
    .line 642
    if-eq v0, v1, :cond_1d

    .line 643
    .line 644
    const/4 v1, 0x2

    .line 645
    if-eq v0, v1, :cond_1e

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_1d
    const/4 v1, 0x2

    .line 649
    :cond_1e
    invoke-static {v15}, Lftg1;->l(Lcsg1;)Lu161;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    goto :goto_a

    .line 654
    :cond_1f
    const/4 v1, 0x2

    .line 655
    invoke-interface {v15}, Lcsg1;->k()Lini1;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eq v0, v11, :cond_20

    .line 660
    .line 661
    invoke-interface {v7}, Lmsg1;->b()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_20

    .line 666
    .line 667
    new-instance v0, Losg1;

    .line 668
    .line 669
    invoke-interface {v7}, Lmsg1;->getType()Lsma0;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-direct {v0, v7, v11}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 674
    .line 675
    .line 676
    move-object v7, v0

    .line 677
    :cond_20
    :goto_a
    if-eq v7, v10, :cond_21

    .line 678
    .line 679
    const/4 v14, 0x1

    .line 680
    :cond_21
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    add-int/lit8 v0, p1, 0x1

    .line 684
    .line 685
    move v10, v1

    .line 686
    const/4 v7, 0x1

    .line 687
    move v1, v0

    .line 688
    move-object/from16 v0, p0

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_22
    if-nez v14, :cond_23

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_23
    move-object v12, v13

    .line 695
    :goto_b
    invoke-virtual {v4}, Lsma0;->getAnnotations()Li94;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v5, v0}, Lusg1;->d(Li94;)Li94;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v1, "newArguments"

    .line 707
    .line 708
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string v1, "newAnnotations"

    .line 712
    .line 713
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const/4 v1, 0x4

    .line 717
    invoke-static {v4, v12, v0, v1}, Lwsg1;->c(Lsma0;Ljava/util/List;Li94;I)Lsma0;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    instance-of v1, v0, Lq551;

    .line 722
    .line 723
    if-eqz v1, :cond_24

    .line 724
    .line 725
    instance-of v1, v3, Lq551;

    .line 726
    .line 727
    if-eqz v1, :cond_24

    .line 728
    .line 729
    check-cast v0, Lq551;

    .line 730
    .line 731
    check-cast v3, Lq551;

    .line 732
    .line 733
    invoke-static {v0, v3}, Lvx51;->c(Lq551;Lq551;)Lq551;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :cond_24
    new-instance v1, Losg1;

    .line 738
    .line 739
    invoke-direct {v1, v0, v6}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 740
    .line 741
    .line 742
    return-object v1

    .line 743
    :cond_25
    :goto_c
    return-object p1

    .line 744
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 745
    .line 746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v2, "Recursion too deep. Most likely infinite loop while substituting "

    .line 749
    .line 750
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-static/range {p1 .. p1}, Lysg1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v2, "; substitution: "

    .line 761
    .line 762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-static {v5}, Lysg1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :cond_27
    const/16 v0, 0x12

    .line 781
    .line 782
    invoke-static {v0}, Lysg1;->a(I)V

    .line 783
    .line 784
    .line 785
    throw v3
.end method
