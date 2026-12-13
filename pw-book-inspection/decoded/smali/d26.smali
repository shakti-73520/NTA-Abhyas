.class public final Ld26;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld26;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ld26;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ld26;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    new-instance v0, Lb26;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lb26;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput v1, v0, Lb26;->b:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ld26;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb26;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lb26;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lb26;->b:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ld26;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, ","

    .line 28
    .line 29
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v8, :cond_9

    .line 36
    .line 37
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aget-object v0, p0, v9

    .line 42
    .line 43
    invoke-static {v0}, Ld26;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    :goto_0
    array-length v1, p0

    .line 59
    if-ge v10, v1, :cond_8

    .line 60
    .line 61
    aget-object v1, p0, v10

    .line 62
    .line 63
    invoke-static {v1}, Ld26;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v2, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_2
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v3, v5, :cond_4

    .line 111
    .line 112
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 115
    .line 116
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v1, v5

    .line 146
    :goto_3
    if-ne v2, v5, :cond_5

    .line 147
    .line 148
    if-ne v1, v5, :cond_5

    .line 149
    .line 150
    new-instance p0, Landroid/util/Pair;

    .line 151
    .line 152
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    if-ne v2, v5, :cond_6

    .line 157
    .line 158
    new-instance v0, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-ne v1, v5, :cond_7

    .line 169
    .line 170
    new-instance v0, Landroid/util/Pair;

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    return-object v0

    .line 183
    :cond_9
    const-string v7, "/"

    .line 184
    .line 185
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    if-eqz v8, :cond_f

    .line 192
    .line 193
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    array-length v0, p0

    .line 198
    if-ne v0, v3, :cond_e

    .line 199
    .line 200
    :try_start_0
    aget-object v0, p0, v9

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    double-to-long v7, v7

    .line 207
    aget-object p0, p0, v10

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    double-to-long v9, v9

    .line 214
    cmp-long p0, v7, v11

    .line 215
    .line 216
    if-ltz p0, :cond_d

    .line 217
    .line 218
    cmp-long p0, v9, v11

    .line 219
    .line 220
    if-gez p0, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const-wide/32 v11, 0x7fffffff

    .line 224
    .line 225
    .line 226
    cmp-long p0, v7, v11

    .line 227
    .line 228
    if-gtz p0, :cond_c

    .line 229
    .line 230
    cmp-long p0, v9, v11

    .line 231
    .line 232
    if-lez p0, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 236
    .line 237
    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 242
    .line 243
    invoke-direct {p0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 248
    .line 249
    invoke-direct {p0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 254
    .line 255
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    cmp-long v3, v1, v11

    .line 264
    .line 265
    if-ltz v3, :cond_10

    .line 266
    .line 267
    const-wide/32 v7, 0xffff

    .line 268
    .line 269
    .line 270
    cmp-long v1, v1, v7

    .line 271
    .line 272
    if-gtz v1, :cond_10

    .line 273
    .line 274
    new-instance v1, Landroid/util/Pair;

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_10
    if-gez v3, :cond_11

    .line 286
    .line 287
    new-instance v0, Landroid/util/Pair;

    .line 288
    .line 289
    const/16 v1, 0x9

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_11
    new-instance v1, Landroid/util/Pair;

    .line 300
    .line 301
    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 306
    .line 307
    .line 308
    new-instance p0, Landroid/util/Pair;

    .line 309
    .line 310
    const/16 v0, 0xc

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p0, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 321
    .line 322
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "/10000"

    .line 8
    .line 9
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    const-string v5, "DateTime"

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string v6, "ExifData"

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    const-string v5, "DateTimeOriginal"

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    const-string v5, "DateTimeDigitized"

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    :cond_0
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v5, Ld26;->c:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sget-object v7, Ld26;->d:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v9, 0x13

    .line 64
    .line 65
    if-ne v8, v9, :cond_2

    .line 66
    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v7, :cond_3

    .line 73
    .line 74
    const-string v5, "-"

    .line 75
    .line 76
    const-string v7, ":"

    .line 77
    .line 78
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    invoke-static {v6}, Lnfj;->R(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_1
    const-string v5, "ISOSpeedRatings"

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    const-string v0, "PhotographicSensitivity"

    .line 96
    .line 97
    :cond_4
    const/4 v5, 0x3

    .line 98
    const/4 v7, 0x2

    .line 99
    const/4 v8, 0x1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    sget-object v9, Lf26;->d:Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_7

    .line 109
    .line 110
    const-string v9, "GPSTimeStamp"

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    sget-object v3, Ld26;->b:Ljava/util/regex/Pattern;

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    invoke-static {v6}, Lnfj;->R(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v6, "/1,"

    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, "/1"

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    const-wide v11, 0x40c3880000000000L    # 10000.0

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    mul-double/2addr v9, v11

    .line 209
    double-to-long v9, v9

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    goto :goto_2

    .line 226
    :catch_0
    invoke-static {v6}, Lnfj;->S(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_7
    :goto_2
    const/4 v3, 0x0

    .line 231
    move v6, v3

    .line 232
    :goto_3
    sget-object v9, Lf26;->b:[Lu26;

    .line 233
    .line 234
    const/4 v9, 0x4

    .line 235
    if-ge v6, v9, :cond_1b

    .line 236
    .line 237
    sget-object v9, Ld26;->e:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Lu26;

    .line 250
    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    iget v10, v9, Lu26;->d:I

    .line 254
    .line 255
    iget-byte v9, v9, Lu26;->c:B

    .line 256
    .line 257
    if-nez v1, :cond_9

    .line 258
    .line 259
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Ljava/util/Map;

    .line 264
    .line 265
    invoke-interface {v9, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_4
    move v9, v5

    .line 269
    move v5, v3

    .line 270
    move v3, v6

    .line 271
    move v6, v8

    .line 272
    move v8, v9

    .line 273
    move-object v12, v4

    .line 274
    move v9, v7

    .line 275
    goto/16 :goto_17

    .line 276
    .line 277
    :cond_9
    invoke-static {v1}, Ld26;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v12, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    const/4 v13, -0x1

    .line 290
    if-eq v9, v12, :cond_c

    .line 291
    .line 292
    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v12, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-ne v9, v12, :cond_a

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    if-eq v10, v13, :cond_b

    .line 304
    .line 305
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v12, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eq v10, v12, :cond_d

    .line 314
    .line 315
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v11, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-ne v10, v11, :cond_b

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    if-eq v9, v8, :cond_c

    .line 327
    .line 328
    const/4 v10, 0x7

    .line 329
    if-eq v9, v10, :cond_c

    .line 330
    .line 331
    if-ne v9, v7, :cond_8

    .line 332
    .line 333
    :cond_c
    :goto_5
    move v10, v9

    .line 334
    :cond_d
    :goto_6
    const-string v9, "/"

    .line 335
    .line 336
    const-string v11, ","

    .line 337
    .line 338
    packed-switch v10, :pswitch_data_0

    .line 339
    .line 340
    .line 341
    :pswitch_0
    goto :goto_4

    .line 342
    :pswitch_1
    invoke-virtual {v1, v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    array-length v10, v9

    .line 347
    new-array v11, v10, [D

    .line 348
    .line 349
    move v12, v3

    .line 350
    :goto_7
    array-length v13, v9

    .line 351
    if-ge v12, v13, :cond_e

    .line 352
    .line 353
    aget-object v13, v9, v12

    .line 354
    .line 355
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 356
    .line 357
    .line 358
    move-result-wide v13

    .line 359
    aput-wide v13, v11, v12

    .line 360
    .line 361
    add-int/lit8 v12, v12, 0x1

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Ljava/util/Map;

    .line 369
    .line 370
    sget-object v12, La26;->f:[I

    .line 371
    .line 372
    const/16 v13, 0xc

    .line 373
    .line 374
    aget v12, v12, v13

    .line 375
    .line 376
    mul-int/2addr v12, v10

    .line 377
    new-array v12, v12, [B

    .line 378
    .line 379
    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    .line 386
    move v14, v3

    .line 387
    :goto_8
    if-ge v14, v10, :cond_f

    .line 388
    .line 389
    move/from16 p1, v8

    .line 390
    .line 391
    aget-wide v7, v11, v14

    .line 392
    .line 393
    invoke-virtual {v12, v7, v8}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    add-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    move/from16 v8, p1

    .line 399
    .line 400
    const/4 v7, 0x2

    .line 401
    goto :goto_8

    .line 402
    :cond_f
    move/from16 p1, v8

    .line 403
    .line 404
    new-instance v7, La26;

    .line 405
    .line 406
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-direct {v7, v8, v13, v10}, La26;-><init>([BII)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-object v12, v4

    .line 417
    move v8, v5

    .line 418
    const/4 v9, 0x2

    .line 419
    move v5, v3

    .line 420
    move v3, v6

    .line 421
    :goto_9
    move/from16 v6, p1

    .line 422
    .line 423
    goto/16 :goto_17

    .line 424
    .line 425
    :pswitch_2
    move/from16 p1, v8

    .line 426
    .line 427
    invoke-virtual {v1, v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    array-length v8, v7

    .line 432
    new-array v10, v8, [Lv92;

    .line 433
    .line 434
    move v11, v3

    .line 435
    :goto_a
    array-length v12, v7

    .line 436
    if-ge v11, v12, :cond_10

    .line 437
    .line 438
    aget-object v12, v7, v11

    .line 439
    .line 440
    invoke-virtual {v12, v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    new-instance v14, Lv92;

    .line 445
    .line 446
    aget-object v15, v12, v3

    .line 447
    .line 448
    move-object/from16 v16, v14

    .line 449
    .line 450
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 451
    .line 452
    .line 453
    move-result-wide v13

    .line 454
    double-to-long v13, v13

    .line 455
    aget-object v12, v12, p1

    .line 456
    .line 457
    move/from16 v21, v3

    .line 458
    .line 459
    move-object/from16 v20, v4

    .line 460
    .line 461
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    double-to-long v3, v3

    .line 466
    const/4 v15, 0x5

    .line 467
    move-wide/from16 v18, v13

    .line 468
    .line 469
    move-object/from16 v14, v16

    .line 470
    .line 471
    move-wide/from16 v16, v18

    .line 472
    .line 473
    move-wide/from16 v18, v3

    .line 474
    .line 475
    invoke-direct/range {v14 .. v19}, Lv92;-><init>(BJJ)V

    .line 476
    .line 477
    .line 478
    aput-object v14, v10, v11

    .line 479
    .line 480
    add-int/lit8 v11, v11, 0x1

    .line 481
    .line 482
    move-object/from16 v4, v20

    .line 483
    .line 484
    move/from16 v3, v21

    .line 485
    .line 486
    const/4 v13, -0x1

    .line 487
    goto :goto_a

    .line 488
    :cond_10
    move/from16 v21, v3

    .line 489
    .line 490
    move-object/from16 v20, v4

    .line 491
    .line 492
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/util/Map;

    .line 497
    .line 498
    sget-object v4, La26;->f:[I

    .line 499
    .line 500
    const/16 v7, 0xa

    .line 501
    .line 502
    aget v4, v4, v7

    .line 503
    .line 504
    mul-int/2addr v4, v8

    .line 505
    new-array v4, v4, [B

    .line 506
    .line 507
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    move-object/from16 v12, v20

    .line 512
    .line 513
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    move/from16 v9, v21

    .line 517
    .line 518
    :goto_b
    if-ge v9, v8, :cond_11

    .line 519
    .line 520
    aget-object v11, v10, v9

    .line 521
    .line 522
    iget-wide v13, v11, Lv92;->b:J

    .line 523
    .line 524
    long-to-int v13, v13

    .line 525
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    .line 528
    iget-wide v13, v11, Lv92;->c:J

    .line 529
    .line 530
    long-to-int v11, v13

    .line 531
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 532
    .line 533
    .line 534
    add-int/lit8 v9, v9, 0x1

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_11
    new-instance v9, La26;

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-direct {v9, v4, v7, v8}, La26;-><init>([BII)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    :goto_c
    move v8, v5

    .line 550
    move v3, v6

    .line 551
    move/from16 v5, v21

    .line 552
    .line 553
    const/4 v9, 0x2

    .line 554
    goto/16 :goto_9

    .line 555
    .line 556
    :pswitch_3
    move/from16 v21, v3

    .line 557
    .line 558
    move-object v12, v4

    .line 559
    move/from16 p1, v8

    .line 560
    .line 561
    move v3, v13

    .line 562
    invoke-virtual {v1, v11, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    array-length v4, v3

    .line 567
    new-array v7, v4, [I

    .line 568
    .line 569
    move/from16 v8, v21

    .line 570
    .line 571
    :goto_d
    array-length v9, v3

    .line 572
    if-ge v8, v9, :cond_12

    .line 573
    .line 574
    aget-object v9, v3, v8

    .line 575
    .line 576
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    aput v9, v7, v8

    .line 581
    .line 582
    add-int/lit8 v8, v8, 0x1

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_12
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Ljava/util/Map;

    .line 590
    .line 591
    sget-object v8, La26;->f:[I

    .line 592
    .line 593
    const/16 v9, 0x9

    .line 594
    .line 595
    aget v8, v8, v9

    .line 596
    .line 597
    mul-int/2addr v8, v4

    .line 598
    new-array v8, v8, [B

    .line 599
    .line 600
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    move/from16 v10, v21

    .line 608
    .line 609
    :goto_e
    if-ge v10, v4, :cond_13

    .line 610
    .line 611
    aget v11, v7, v10

    .line 612
    .line 613
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    add-int/lit8 v10, v10, 0x1

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_13
    new-instance v7, La26;

    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-direct {v7, v8, v9, v4}, La26;-><init>([BII)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :pswitch_4
    move/from16 v21, v3

    .line 633
    .line 634
    move-object v12, v4

    .line 635
    move/from16 p1, v8

    .line 636
    .line 637
    move v3, v13

    .line 638
    invoke-virtual {v1, v11, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    array-length v7, v4

    .line 643
    new-array v8, v7, [Lv92;

    .line 644
    .line 645
    move/from16 v10, v21

    .line 646
    .line 647
    :goto_f
    array-length v11, v4

    .line 648
    if-ge v10, v11, :cond_14

    .line 649
    .line 650
    aget-object v11, v4, v10

    .line 651
    .line 652
    invoke-virtual {v11, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    new-instance v13, Lv92;

    .line 657
    .line 658
    aget-object v3, v11, v21

    .line 659
    .line 660
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 661
    .line 662
    .line 663
    move-result-wide v14

    .line 664
    double-to-long v14, v14

    .line 665
    aget-object v3, v11, p1

    .line 666
    .line 667
    move/from16 v19, v5

    .line 668
    .line 669
    move/from16 v20, v6

    .line 670
    .line 671
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 672
    .line 673
    .line 674
    move-result-wide v5

    .line 675
    double-to-long v5, v5

    .line 676
    move-wide v15, v14

    .line 677
    const/4 v14, 0x5

    .line 678
    move-wide/from16 v17, v5

    .line 679
    .line 680
    invoke-direct/range {v13 .. v18}, Lv92;-><init>(BJJ)V

    .line 681
    .line 682
    .line 683
    aput-object v13, v8, v10

    .line 684
    .line 685
    add-int/lit8 v10, v10, 0x1

    .line 686
    .line 687
    move/from16 v5, v19

    .line 688
    .line 689
    move/from16 v6, v20

    .line 690
    .line 691
    const/4 v3, -0x1

    .line 692
    goto :goto_f

    .line 693
    :cond_14
    move/from16 v19, v5

    .line 694
    .line 695
    move v3, v6

    .line 696
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Ljava/util/Map;

    .line 701
    .line 702
    sget-object v5, La26;->f:[I

    .line 703
    .line 704
    const/4 v6, 0x5

    .line 705
    aget v5, v5, v6

    .line 706
    .line 707
    mul-int/2addr v5, v7

    .line 708
    new-array v5, v5, [B

    .line 709
    .line 710
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 715
    .line 716
    .line 717
    move/from16 v9, v21

    .line 718
    .line 719
    :goto_10
    if-ge v9, v7, :cond_15

    .line 720
    .line 721
    aget-object v10, v8, v9

    .line 722
    .line 723
    iget-wide v13, v10, Lv92;->b:J

    .line 724
    .line 725
    long-to-int v11, v13

    .line 726
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 727
    .line 728
    .line 729
    iget-wide v10, v10, Lv92;->c:J

    .line 730
    .line 731
    long-to-int v10, v10

    .line 732
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 733
    .line 734
    .line 735
    add-int/lit8 v9, v9, 0x1

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_15
    new-instance v8, La26;

    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-direct {v8, v5, v6, v7}, La26;-><init>([BII)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    :goto_11
    move/from16 v6, p1

    .line 751
    .line 752
    move/from16 v8, v19

    .line 753
    .line 754
    :goto_12
    move/from16 v5, v21

    .line 755
    .line 756
    const/4 v9, 0x2

    .line 757
    goto/16 :goto_17

    .line 758
    .line 759
    :pswitch_5
    move/from16 v21, v3

    .line 760
    .line 761
    move-object v12, v4

    .line 762
    move/from16 v19, v5

    .line 763
    .line 764
    move v3, v6

    .line 765
    move/from16 p1, v8

    .line 766
    .line 767
    move v4, v13

    .line 768
    invoke-virtual {v1, v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    array-length v5, v4

    .line 773
    new-array v5, v5, [J

    .line 774
    .line 775
    move/from16 v6, v21

    .line 776
    .line 777
    :goto_13
    array-length v7, v4

    .line 778
    if-ge v6, v7, :cond_16

    .line 779
    .line 780
    aget-object v7, v4, v6

    .line 781
    .line 782
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 783
    .line 784
    .line 785
    move-result-wide v7

    .line 786
    aput-wide v7, v5, v6

    .line 787
    .line 788
    add-int/lit8 v6, v6, 0x1

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Ljava/util/Map;

    .line 796
    .line 797
    invoke-static {v5, v12}, La26;->b([JLjava/nio/ByteOrder;)La26;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    goto :goto_11

    .line 805
    :pswitch_6
    move/from16 v21, v3

    .line 806
    .line 807
    move-object v12, v4

    .line 808
    move/from16 v19, v5

    .line 809
    .line 810
    move v3, v6

    .line 811
    move/from16 p1, v8

    .line 812
    .line 813
    move v4, v13

    .line 814
    invoke-virtual {v1, v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    array-length v5, v4

    .line 819
    new-array v6, v5, [I

    .line 820
    .line 821
    move/from16 v7, v21

    .line 822
    .line 823
    :goto_14
    array-length v8, v4

    .line 824
    if-ge v7, v8, :cond_17

    .line 825
    .line 826
    aget-object v8, v4, v7

    .line 827
    .line 828
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    aput v8, v6, v7

    .line 833
    .line 834
    add-int/lit8 v7, v7, 0x1

    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_17
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Ljava/util/Map;

    .line 842
    .line 843
    sget-object v7, La26;->f:[I

    .line 844
    .line 845
    aget v7, v7, v19

    .line 846
    .line 847
    mul-int/2addr v7, v5

    .line 848
    new-array v7, v7, [B

    .line 849
    .line 850
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 855
    .line 856
    .line 857
    move/from16 v8, v21

    .line 858
    .line 859
    :goto_15
    if-ge v8, v5, :cond_18

    .line 860
    .line 861
    aget v9, v6, v8

    .line 862
    .line 863
    int-to-short v9, v9

    .line 864
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 865
    .line 866
    .line 867
    add-int/lit8 v8, v8, 0x1

    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_18
    new-instance v6, La26;

    .line 871
    .line 872
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    move/from16 v8, v19

    .line 877
    .line 878
    invoke-direct {v6, v7, v8, v5}, La26;-><init>([BII)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move/from16 v6, p1

    .line 885
    .line 886
    goto/16 :goto_12

    .line 887
    .line 888
    :pswitch_7
    move/from16 v21, v3

    .line 889
    .line 890
    move-object v12, v4

    .line 891
    move v3, v6

    .line 892
    move/from16 p1, v8

    .line 893
    .line 894
    move v8, v5

    .line 895
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Ljava/util/Map;

    .line 900
    .line 901
    sget-object v5, La26;->d:Ljava/nio/charset/Charset;

    .line 902
    .line 903
    const-string v5, "\u0000"

    .line 904
    .line 905
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    sget-object v6, La26;->d:Ljava/nio/charset/Charset;

    .line 910
    .line 911
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    new-instance v6, La26;

    .line 916
    .line 917
    array-length v7, v5

    .line 918
    const/4 v9, 0x2

    .line 919
    invoke-direct {v6, v5, v9, v7}, La26;-><init>([BII)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move/from16 v6, p1

    .line 926
    .line 927
    move/from16 v5, v21

    .line 928
    .line 929
    goto :goto_17

    .line 930
    :pswitch_8
    move/from16 v21, v3

    .line 931
    .line 932
    move-object v12, v4

    .line 933
    move v3, v6

    .line 934
    move v9, v7

    .line 935
    move/from16 p1, v8

    .line 936
    .line 937
    move v8, v5

    .line 938
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Ljava/util/Map;

    .line 943
    .line 944
    sget-object v5, La26;->d:Ljava/nio/charset/Charset;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    move/from16 v6, p1

    .line 951
    .line 952
    if-ne v5, v6, :cond_19

    .line 953
    .line 954
    move/from16 v5, v21

    .line 955
    .line 956
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    const/16 v10, 0x30

    .line 961
    .line 962
    if-lt v7, v10, :cond_1a

    .line 963
    .line 964
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    const/16 v11, 0x31

    .line 969
    .line 970
    if-gt v7, v11, :cond_1a

    .line 971
    .line 972
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    sub-int/2addr v7, v10

    .line 977
    int-to-byte v7, v7

    .line 978
    new-array v10, v6, [B

    .line 979
    .line 980
    aput-byte v7, v10, v5

    .line 981
    .line 982
    new-instance v7, La26;

    .line 983
    .line 984
    invoke-direct {v7, v10, v6, v6}, La26;-><init>([BII)V

    .line 985
    .line 986
    .line 987
    goto :goto_16

    .line 988
    :cond_19
    move/from16 v5, v21

    .line 989
    .line 990
    :cond_1a
    sget-object v7, La26;->d:Ljava/nio/charset/Charset;

    .line 991
    .line 992
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    new-instance v10, La26;

    .line 997
    .line 998
    array-length v11, v7

    .line 999
    invoke-direct {v10, v7, v6, v11}, La26;-><init>([BII)V

    .line 1000
    .line 1001
    .line 1002
    move-object v7, v10

    .line 1003
    :goto_16
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 1007
    .line 1008
    move v4, v6

    .line 1009
    move v6, v3

    .line 1010
    move v3, v5

    .line 1011
    move v5, v8

    .line 1012
    move v8, v4

    .line 1013
    move v7, v9

    .line 1014
    move-object v4, v12

    .line 1015
    goto/16 :goto_3

    .line 1016
    .line 1017
    :cond_1b
    return-void

    .line 1018
    nop

    .line 1019
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10e

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const-string p1, "ExifData"

    .line 16
    .line 17
    invoke-static {p1}, Lnfj;->R(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p1, 0x6

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p1, 0x1

    .line 30
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Ld26;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string v1, "Orientation"

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1, v0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
