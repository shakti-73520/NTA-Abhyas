.class public final Le8y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/nio/ByteOrder;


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
    sput-object v0, Le8y$a;->c:Ljava/util/regex/Pattern;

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
    sput-object v0, Le8y$a;->d:Ljava/util/regex/Pattern;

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
    sput-object v0, Le8y$a;->e:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    new-instance v0, Le8y$a$a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Le8y$a$a;->a:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Le8y$a;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Le8y$a$b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v1, Le8y$a$b;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Le8y$a;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, Le8y$a;->b:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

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
    invoke-static {v0}, Le8y$a;->a(Ljava/lang/String;)Landroid/util/Pair;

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
    invoke-static {v1}, Le8y$a;->a(Ljava/lang/String;)Landroid/util/Pair;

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
.method public final b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p2, p3, p1}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc8y;",
            ">;>;)V"
        }
    .end annotation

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
    const-string v4, "DateTime"

    .line 10
    .line 11
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "ExifData"

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string v4, "DateTimeOriginal"

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const-string v4, "DateTimeDigitized"

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    :cond_0
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object v4, Le8y$a;->d:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sget-object v6, Le8y$a;->e:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v8, 0x13

    .line 62
    .line 63
    if-ne v7, v8, :cond_2

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eqz v6, :cond_3

    .line 71
    .line 72
    const-string v4, "-"

    .line 73
    .line 74
    const-string v6, ":"

    .line 75
    .line 76
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_1
    const-string v4, "ISOSpeedRatings"

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    const-string v0, "PhotographicSensitivity"

    .line 94
    .line 95
    :cond_4
    const/4 v4, 0x3

    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, 0x1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    sget-object v8, Le8y;->e:Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    const-string v8, "GPSTimeStamp"

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    sget-object v3, Le8y$a;->c:Ljava/util/regex/Pattern;

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v5, "/1,"

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, "/1"

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    const-wide v10, 0x40c3880000000000L    # 10000.0

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    mul-double/2addr v8, v10

    .line 207
    double-to-long v8, v8

    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    goto :goto_2

    .line 224
    :catch_0
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    :goto_2
    const/4 v3, 0x0

    .line 229
    move v5, v3

    .line 230
    :goto_3
    sget-object v8, Le8y;->c:[Lt8y;

    .line 231
    .line 232
    const/4 v8, 0x4

    .line 233
    if-ge v5, v8, :cond_1b

    .line 234
    .line 235
    sget-object v8, Le8y$a;->f:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lt8y;

    .line 248
    .line 249
    if-eqz v8, :cond_8

    .line 250
    .line 251
    iget v9, v8, Lt8y;->d:I

    .line 252
    .line 253
    iget v8, v8, Lt8y;->c:I

    .line 254
    .line 255
    if-nez v1, :cond_9

    .line 256
    .line 257
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_8
    move-object/from16 v10, p0

    .line 267
    .line 268
    :goto_4
    move v8, v4

    .line 269
    move v9, v6

    .line 270
    move v6, v7

    .line 271
    :goto_5
    move v4, v3

    .line 272
    goto/16 :goto_16

    .line 273
    .line 274
    :cond_9
    invoke-static {v1}, Le8y$a;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/4 v12, -0x1

    .line 287
    if-eq v8, v11, :cond_c

    .line 288
    .line 289
    iget-object v11, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v11, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-ne v8, v11, :cond_a

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    if-eq v9, v12, :cond_b

    .line 301
    .line 302
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v11, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eq v9, v11, :cond_d

    .line 311
    .line 312
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v10, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-ne v9, v10, :cond_b

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_b
    if-eq v8, v7, :cond_c

    .line 324
    .line 325
    const/4 v9, 0x7

    .line 326
    if-eq v8, v9, :cond_c

    .line 327
    .line 328
    if-ne v8, v6, :cond_8

    .line 329
    .line 330
    :cond_c
    :goto_6
    move v9, v8

    .line 331
    :cond_d
    :goto_7
    const-string v8, "/"

    .line 332
    .line 333
    move-object/from16 v10, p0

    .line 334
    .line 335
    iget-object v11, v10, Le8y$a;->b:Ljava/nio/ByteOrder;

    .line 336
    .line 337
    const-string v13, ","

    .line 338
    .line 339
    packed-switch v9, :pswitch_data_0

    .line 340
    .line 341
    .line 342
    :pswitch_0
    goto :goto_4

    .line 343
    :pswitch_1
    invoke-virtual {v1, v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    array-length v9, v8

    .line 348
    new-array v12, v9, [D

    .line 349
    .line 350
    move v13, v3

    .line 351
    :goto_8
    array-length v14, v8

    .line 352
    if-ge v13, v14, :cond_e

    .line 353
    .line 354
    aget-object v14, v8, v13

    .line 355
    .line 356
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 357
    .line 358
    .line 359
    move-result-wide v14

    .line 360
    aput-wide v14, v12, v13

    .line 361
    .line 362
    add-int/lit8 v13, v13, 0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/util/Map;

    .line 370
    .line 371
    sget-object v13, Lc8y;->f:[I

    .line 372
    .line 373
    const/16 v14, 0xc

    .line 374
    .line 375
    aget v13, v13, v14

    .line 376
    .line 377
    mul-int/2addr v13, v9

    .line 378
    new-array v13, v13, [B

    .line 379
    .line 380
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    .line 387
    move v11, v3

    .line 388
    :goto_9
    if-ge v11, v9, :cond_f

    .line 389
    .line 390
    move/from16 p2, v7

    .line 391
    .line 392
    aget-wide v6, v12, v11

    .line 393
    .line 394
    invoke-virtual {v13, v6, v7}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    add-int/lit8 v11, v11, 0x1

    .line 398
    .line 399
    move/from16 v7, p2

    .line 400
    .line 401
    const/4 v6, 0x2

    .line 402
    goto :goto_9

    .line 403
    :cond_f
    move/from16 p2, v7

    .line 404
    .line 405
    new-instance v6, Lc8y;

    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-direct {v6, v14, v9, v7}, Lc8y;-><init>(II[B)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move/from16 v6, p2

    .line 418
    .line 419
    move v8, v4

    .line 420
    const/4 v9, 0x2

    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :pswitch_2
    move/from16 p2, v7

    .line 424
    .line 425
    invoke-virtual {v1, v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    array-length v7, v6

    .line 430
    new-array v9, v7, [Lbxe0;

    .line 431
    .line 432
    move v13, v3

    .line 433
    :goto_a
    array-length v14, v6

    .line 434
    if-ge v13, v14, :cond_10

    .line 435
    .line 436
    aget-object v14, v6, v13

    .line 437
    .line 438
    invoke-virtual {v14, v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    new-instance v15, Lbxe0;

    .line 443
    .line 444
    aget-object v16, v14, v3

    .line 445
    .line 446
    move/from16 v18, v3

    .line 447
    .line 448
    move/from16 v17, v4

    .line 449
    .line 450
    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    double-to-long v3, v3

    .line 455
    aget-object v14, v14, p2

    .line 456
    .line 457
    move/from16 v19, v13

    .line 458
    .line 459
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 460
    .line 461
    .line 462
    move-result-wide v12

    .line 463
    double-to-long v12, v12

    .line 464
    invoke-direct {v15, v3, v4, v12, v13}, Lbxe0;-><init>(JJ)V

    .line 465
    .line 466
    .line 467
    aput-object v15, v9, v19

    .line 468
    .line 469
    add-int/lit8 v13, v19, 0x1

    .line 470
    .line 471
    move/from16 v4, v17

    .line 472
    .line 473
    move/from16 v3, v18

    .line 474
    .line 475
    const/4 v12, -0x1

    .line 476
    goto :goto_a

    .line 477
    :cond_10
    move/from16 v18, v3

    .line 478
    .line 479
    move/from16 v17, v4

    .line 480
    .line 481
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/util/Map;

    .line 486
    .line 487
    sget-object v4, Lc8y;->f:[I

    .line 488
    .line 489
    const/16 v6, 0xa

    .line 490
    .line 491
    aget v4, v4, v6

    .line 492
    .line 493
    mul-int/2addr v4, v7

    .line 494
    new-array v4, v4, [B

    .line 495
    .line 496
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    move/from16 v8, v18

    .line 504
    .line 505
    :goto_b
    if-ge v8, v7, :cond_11

    .line 506
    .line 507
    aget-object v11, v9, v8

    .line 508
    .line 509
    iget-wide v12, v11, Lbxe0;->a:J

    .line 510
    .line 511
    long-to-int v12, v12

    .line 512
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    .line 515
    iget-wide v11, v11, Lbxe0;->b:J

    .line 516
    .line 517
    long-to-int v11, v11

    .line 518
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    .line 521
    add-int/lit8 v8, v8, 0x1

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_11
    new-instance v8, Lc8y;

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-direct {v8, v6, v7, v4}, Lc8y;-><init>(II[B)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :goto_c
    move/from16 v6, p2

    .line 537
    .line 538
    move/from16 v8, v17

    .line 539
    .line 540
    :goto_d
    move/from16 v4, v18

    .line 541
    .line 542
    const/4 v9, 0x2

    .line 543
    goto/16 :goto_16

    .line 544
    .line 545
    :pswitch_3
    move/from16 v18, v3

    .line 546
    .line 547
    move/from16 v17, v4

    .line 548
    .line 549
    move/from16 p2, v7

    .line 550
    .line 551
    move v3, v12

    .line 552
    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    array-length v4, v3

    .line 557
    new-array v6, v4, [I

    .line 558
    .line 559
    move/from16 v7, v18

    .line 560
    .line 561
    :goto_e
    array-length v8, v3

    .line 562
    if-ge v7, v8, :cond_12

    .line 563
    .line 564
    aget-object v8, v3, v7

    .line 565
    .line 566
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    aput v8, v6, v7

    .line 571
    .line 572
    add-int/lit8 v7, v7, 0x1

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_12
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Ljava/util/Map;

    .line 580
    .line 581
    sget-object v7, Lc8y;->f:[I

    .line 582
    .line 583
    const/16 v8, 0x9

    .line 584
    .line 585
    aget v7, v7, v8

    .line 586
    .line 587
    mul-int/2addr v7, v4

    .line 588
    new-array v7, v7, [B

    .line 589
    .line 590
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 595
    .line 596
    .line 597
    move/from16 v9, v18

    .line 598
    .line 599
    :goto_f
    if-ge v9, v4, :cond_13

    .line 600
    .line 601
    aget v11, v6, v9

    .line 602
    .line 603
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    .line 606
    add-int/lit8 v9, v9, 0x1

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_13
    new-instance v6, Lc8y;

    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-direct {v6, v8, v4, v7}, Lc8y;-><init>(II[B)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :pswitch_4
    move/from16 v18, v3

    .line 623
    .line 624
    move/from16 v17, v4

    .line 625
    .line 626
    move/from16 p2, v7

    .line 627
    .line 628
    move v3, v12

    .line 629
    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    array-length v6, v4

    .line 634
    new-array v7, v6, [Lbxe0;

    .line 635
    .line 636
    move/from16 v9, v18

    .line 637
    .line 638
    :goto_10
    array-length v12, v4

    .line 639
    if-ge v9, v12, :cond_14

    .line 640
    .line 641
    aget-object v12, v4, v9

    .line 642
    .line 643
    invoke-virtual {v12, v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    new-instance v3, Lbxe0;

    .line 648
    .line 649
    aget-object v13, v12, v18

    .line 650
    .line 651
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 652
    .line 653
    .line 654
    move-result-wide v13

    .line 655
    double-to-long v13, v13

    .line 656
    aget-object v12, v12, p2

    .line 657
    .line 658
    move-object/from16 v19, v7

    .line 659
    .line 660
    move-object v15, v8

    .line 661
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 662
    .line 663
    .line 664
    move-result-wide v7

    .line 665
    double-to-long v7, v7

    .line 666
    invoke-direct {v3, v13, v14, v7, v8}, Lbxe0;-><init>(JJ)V

    .line 667
    .line 668
    .line 669
    aput-object v3, v19, v9

    .line 670
    .line 671
    add-int/lit8 v9, v9, 0x1

    .line 672
    .line 673
    move-object v8, v15

    .line 674
    move-object/from16 v7, v19

    .line 675
    .line 676
    const/4 v3, -0x1

    .line 677
    goto :goto_10

    .line 678
    :cond_14
    move-object/from16 v19, v7

    .line 679
    .line 680
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Ljava/util/Map;

    .line 685
    .line 686
    sget-object v4, Lc8y;->f:[I

    .line 687
    .line 688
    const/4 v7, 0x5

    .line 689
    aget v4, v4, v7

    .line 690
    .line 691
    mul-int/2addr v4, v6

    .line 692
    new-array v4, v4, [B

    .line 693
    .line 694
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 699
    .line 700
    .line 701
    move/from16 v8, v18

    .line 702
    .line 703
    :goto_11
    if-ge v8, v6, :cond_15

    .line 704
    .line 705
    aget-object v9, v19, v8

    .line 706
    .line 707
    iget-wide v11, v9, Lbxe0;->a:J

    .line 708
    .line 709
    long-to-int v11, v11

    .line 710
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 711
    .line 712
    .line 713
    iget-wide v11, v9, Lbxe0;->b:J

    .line 714
    .line 715
    long-to-int v9, v11

    .line 716
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 717
    .line 718
    .line 719
    add-int/lit8 v8, v8, 0x1

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_15
    new-instance v8, Lc8y;

    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-direct {v8, v7, v6, v4}, Lc8y;-><init>(II[B)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    goto/16 :goto_c

    .line 735
    .line 736
    :pswitch_5
    move/from16 v18, v3

    .line 737
    .line 738
    move/from16 v17, v4

    .line 739
    .line 740
    move/from16 p2, v7

    .line 741
    .line 742
    move v3, v12

    .line 743
    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    array-length v4, v3

    .line 748
    new-array v4, v4, [J

    .line 749
    .line 750
    move/from16 v6, v18

    .line 751
    .line 752
    :goto_12
    array-length v7, v3

    .line 753
    if-ge v6, v7, :cond_16

    .line 754
    .line 755
    aget-object v7, v3, v6

    .line 756
    .line 757
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v7

    .line 761
    aput-wide v7, v4, v6

    .line 762
    .line 763
    add-int/lit8 v6, v6, 0x1

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_16
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Ljava/util/Map;

    .line 771
    .line 772
    invoke-static {v4, v11}, Lc8y;->b([JLjava/nio/ByteOrder;)Lc8y;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    goto/16 :goto_c

    .line 780
    .line 781
    :pswitch_6
    move/from16 v18, v3

    .line 782
    .line 783
    move/from16 v17, v4

    .line 784
    .line 785
    move/from16 p2, v7

    .line 786
    .line 787
    move v3, v12

    .line 788
    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    array-length v4, v3

    .line 793
    new-array v6, v4, [I

    .line 794
    .line 795
    move/from16 v7, v18

    .line 796
    .line 797
    :goto_13
    array-length v8, v3

    .line 798
    if-ge v7, v8, :cond_17

    .line 799
    .line 800
    aget-object v8, v3, v7

    .line 801
    .line 802
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    aput v8, v6, v7

    .line 807
    .line 808
    add-int/lit8 v7, v7, 0x1

    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_17
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Ljava/util/Map;

    .line 816
    .line 817
    sget-object v7, Lc8y;->f:[I

    .line 818
    .line 819
    aget v7, v7, v17

    .line 820
    .line 821
    mul-int/2addr v7, v4

    .line 822
    new-array v7, v7, [B

    .line 823
    .line 824
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 829
    .line 830
    .line 831
    move/from16 v8, v18

    .line 832
    .line 833
    :goto_14
    if-ge v8, v4, :cond_18

    .line 834
    .line 835
    aget v9, v6, v8

    .line 836
    .line 837
    int-to-short v9, v9

    .line 838
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 839
    .line 840
    .line 841
    add-int/lit8 v8, v8, 0x1

    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_18
    new-instance v6, Lc8y;

    .line 845
    .line 846
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    move/from16 v8, v17

    .line 851
    .line 852
    invoke-direct {v6, v8, v4, v7}, Lc8y;-><init>(II[B)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move/from16 v6, p2

    .line 859
    .line 860
    goto/16 :goto_d

    .line 861
    .line 862
    :pswitch_7
    move/from16 v18, v3

    .line 863
    .line 864
    move v8, v4

    .line 865
    move/from16 p2, v7

    .line 866
    .line 867
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/util/Map;

    .line 872
    .line 873
    sget-object v4, Lc8y;->d:Ljava/nio/charset/Charset;

    .line 874
    .line 875
    const-string v4, "\u0000"

    .line 876
    .line 877
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    sget-object v6, Lc8y;->d:Ljava/nio/charset/Charset;

    .line 882
    .line 883
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    new-instance v6, Lc8y;

    .line 888
    .line 889
    array-length v7, v4

    .line 890
    const/4 v9, 0x2

    .line 891
    invoke-direct {v6, v9, v7, v4}, Lc8y;-><init>(II[B)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move/from16 v6, p2

    .line 898
    .line 899
    move/from16 v4, v18

    .line 900
    .line 901
    goto :goto_16

    .line 902
    :pswitch_8
    move/from16 v18, v3

    .line 903
    .line 904
    move v8, v4

    .line 905
    move v9, v6

    .line 906
    move/from16 p2, v7

    .line 907
    .line 908
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Ljava/util/Map;

    .line 913
    .line 914
    sget-object v4, Lc8y;->d:Ljava/nio/charset/Charset;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    move/from16 v6, p2

    .line 921
    .line 922
    if-ne v4, v6, :cond_19

    .line 923
    .line 924
    move/from16 v4, v18

    .line 925
    .line 926
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    const/16 v11, 0x30

    .line 931
    .line 932
    if-lt v7, v11, :cond_1a

    .line 933
    .line 934
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    const/16 v12, 0x31

    .line 939
    .line 940
    if-gt v7, v12, :cond_1a

    .line 941
    .line 942
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    sub-int/2addr v7, v11

    .line 947
    int-to-byte v7, v7

    .line 948
    new-array v11, v6, [B

    .line 949
    .line 950
    aput-byte v7, v11, v4

    .line 951
    .line 952
    new-instance v7, Lc8y;

    .line 953
    .line 954
    invoke-direct {v7, v6, v6, v11}, Lc8y;-><init>(II[B)V

    .line 955
    .line 956
    .line 957
    goto :goto_15

    .line 958
    :cond_19
    move/from16 v4, v18

    .line 959
    .line 960
    :cond_1a
    sget-object v7, Lc8y;->d:Ljava/nio/charset/Charset;

    .line 961
    .line 962
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    new-instance v11, Lc8y;

    .line 967
    .line 968
    array-length v12, v7

    .line 969
    invoke-direct {v11, v6, v12, v7}, Lc8y;-><init>(II[B)V

    .line 970
    .line 971
    .line 972
    move-object v7, v11

    .line 973
    :goto_15
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 977
    .line 978
    move v3, v4

    .line 979
    move v7, v6

    .line 980
    move v4, v8

    .line 981
    move v6, v9

    .line 982
    goto/16 :goto_3

    .line 983
    .line 984
    :cond_1b
    move-object/from16 v10, p0

    .line 985
    .line 986
    return-void

    .line 987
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

.method public final d(J)V
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    long-to-double p1, p1

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-double v0, v0

    .line 11
    div-double/2addr p1, v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Le8y$a;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string v0, "ExposureTime"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, p2}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(F)V
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-long v0, p1

    .line 5
    const-string p1, "/1000"

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Le8y$a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v1, "FocalLength"

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(I)V
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "SensitivityType"

    .line 7
    .line 8
    iget-object v2, p0, Le8y$a;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const v0, 0xffff

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "PhotographicSensitivity"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v2}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(I)V
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Le8y$a;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string v1, "Orientation"

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1, v0}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h(Le8y$b;)V
    .locals 2
    .param p1    # Le8y$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    const-string v0, "WhiteBalance"

    .line 23
    .line 24
    iget-object v1, p0, Le8y$a;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v1}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
