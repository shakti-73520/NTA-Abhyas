.class public final Lcm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v21, "\r"

    .line 2
    .line 3
    const-string v22, "\n"

    .line 4
    .line 5
    const-string v1, "/"

    .line 6
    .line 7
    const-string v2, "\\"

    .line 8
    .line 9
    const-string v3, "?"

    .line 10
    .line 11
    const-string v4, "%"

    .line 12
    .line 13
    const-string v5, "*"

    .line 14
    .line 15
    const-string v6, ":"

    .line 16
    .line 17
    const-string v7, "|"

    .line 18
    .line 19
    const-string v8, "\""

    .line 20
    .line 21
    const-string v9, "<"

    .line 22
    .line 23
    const-string v10, ">"

    .line 24
    .line 25
    const-string v11, "."

    .line 26
    .line 27
    const-string v12, ","

    .line 28
    .line 29
    const-string v13, ";"

    .line 30
    .line 31
    const-string v14, "="

    .line 32
    .line 33
    const-string v15, "["

    .line 34
    .line 35
    const-string v16, "]"

    .line 36
    .line 37
    const-string v17, " "

    .line 38
    .line 39
    const-string v18, "\'"

    .line 40
    .line 41
    const-string v19, "`"

    .line 42
    .line 43
    const-string v20, "\t"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcm3;->b:[Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcm3;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Lkotlin/Pair;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "AIGraderPDF"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x1

    .line 22
    sub-int/2addr p0, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-gt v3, p0, :cond_6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, p0

    .line 33
    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-gtz v5, :cond_2

    .line 44
    .line 45
    move v5, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v2

    .line 48
    :goto_2
    if-nez v4, :cond_4

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move v4, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-nez v5, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    add-int/lit8 p0, p0, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    :goto_3
    invoke-static {p0, v1, v3, p1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move p1, v2

    .line 68
    :goto_4
    const-string v3, "_"

    .line 69
    .line 70
    const/16 v4, 0x16

    .line 71
    .line 72
    if-ge p1, v4, :cond_7

    .line 73
    .line 74
    sget-object v4, Lcm3;->b:[Ljava/lang/String;

    .line 75
    .line 76
    aget-object v4, v4, p1

    .line 77
    .line 78
    invoke-static {p0, v4, v3, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const-string p1, "[_]+"

    .line 86
    .line 87
    invoke-static {p1, p0, v3}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "^[_]+"

    .line 92
    .line 93
    const-string v3, ""

    .line 94
    .line 95
    invoke-static {p1, p0, v3}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "[_]+$"

    .line 100
    .line 101
    invoke-static {p1, p0, v3}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "getDefault(...)"

    .line 106
    .line 107
    const-string v3, "toLowerCase(...)"

    .line 108
    .line 109
    invoke-static {p1, p0, v3}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/16 v3, 0xff

    .line 118
    .line 119
    if-le p1, v3, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "substring(...)"

    .line 126
    .line 127
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    new-instance p1, Ljava/io/File;

    .line 131
    .line 132
    const-string v3, ".pdf"

    .line 133
    .line 134
    invoke-static {p0, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_9
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, "\\s?\\((\\d+)\\)"

    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v3, "compile(...)"

    .line 175
    .line 176
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v3, :cond_a

    .line 184
    .line 185
    new-array v3, v2, [Ljava/io/File;

    .line 186
    .line 187
    :cond_a
    array-length v4, v3

    .line 188
    move v5, v2

    .line 189
    move v6, v5

    .line 190
    :goto_5
    if-ge v5, v4, :cond_e

    .line 191
    .line 192
    aget-object v7, v3, v5

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {p1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string v8, "matcher(...)"

    .line 203
    .line 204
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_d

    .line 212
    .line 213
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_b

    .line 218
    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    const/4 v7, 0x0

    .line 229
    :goto_6
    int-to-double v8, v6

    .line 230
    if-eqz v7, :cond_c

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    int-to-double v6, v6

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    const-wide/16 v6, 0x0

    .line 239
    .line 240
    :goto_7
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    double-to-int v6, v6

    .line 245
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_e
    new-instance p1, Ljava/io/File;

    .line 249
    .line 250
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 251
    .line 252
    add-int/2addr v6, v1

    .line 253
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const/4 v5, 0x3

    .line 258
    new-array v6, v5, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object p0, v6, v2

    .line 261
    .line 262
    aput-object v4, v6, v1

    .line 263
    .line 264
    const-string p0, "pdf"

    .line 265
    .line 266
    const/4 v1, 0x2

    .line 267
    aput-object p0, v6, v1

    .line 268
    .line 269
    const-string p0, "format(...)"

    .line 270
    .line 271
    const-string v1, "%s (%d).%s"

    .line 272
    .line 273
    invoke-static {v6, v5, v3, v1, p0}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_8
    new-instance p0, Ljava/io/FileOutputStream;

    .line 281
    .line 282
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, p1}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance v0, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-object v0
.end method
