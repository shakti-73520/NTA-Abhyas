.class public final Ljzj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyxj0;


# direct methods
.method public constructor <init>(Lyxj0;La9s;)V
    .locals 0
    .param p2    # La9s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzj0;->a:Lyxj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lk4f0;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lk4f0<",
            "Le1f0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const-string p4, "application/json"

    .line 4
    .line 5
    :cond_0
    const-string v0, "application/zip"

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Ljzj0;->a:Lyxj0;

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    const-string v0, "application/x-zip"

    .line 17
    .line 18
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    const-string v0, "application/x-zip-compressed"

    .line 25
    .line 26
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    const-string v0, "\\?"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    aget-object v3, v3, v4

    .line 40
    .line 41
    const-string v5, ".lottie"

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    const-string p1, "application/gzip"

    .line 52
    .line 53
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    const-string p1, "application/x-gzip"

    .line 60
    .line 61
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aget-object p1, p1, v4

    .line 72
    .line 73
    const-string p4, ".tgs"

    .line 74
    .line 75
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Lmae0;->a()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lmrz;->b:Lmrz;

    .line 86
    .line 87
    if-eqz p5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, p2, p3, p1}, Lyxj0;->d(Ljava/lang/String;Ljava/io/InputStream;Lmrz;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    new-instance p4, Ljava/io/FileInputStream;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p3, p4}, Lio/sentry/instrumentation/file/h$a;->c(Ljava/lang/String;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    sget-object p4, Lw1f0;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-static {p3}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3, p2}, Lw1f0;->e(Le280;Ljava/lang/String;)Lk4f0;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    sget-object p4, Lw1f0;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-static {p3}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p3, v1}, Lw1f0;->e(Le280;Ljava/lang/String;)Lk4f0;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    :goto_0
    invoke-static {}, Lmae0;->a()V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lmrz;->d:Lmrz;

    .line 132
    .line 133
    if-eqz p5, :cond_5

    .line 134
    .line 135
    invoke-virtual {v2, p2, p3, p1}, Lyxj0;->d(Ljava/lang/String;Ljava/io/InputStream;Lmrz;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 140
    .line 141
    new-instance v0, Ljava/io/FileInputStream;

    .line 142
    .line 143
    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p3, v0}, Lio/sentry/instrumentation/file/h$a;->a(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 151
    .line 152
    .line 153
    sget-object p3, Lw1f0;->a:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-static {p4}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {p3, p2}, Lw1f0;->e(Le280;Ljava/lang/String;)Lk4f0;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 165
    .line 166
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 167
    .line 168
    .line 169
    sget-object p3, Lw1f0;->a:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-static {p4}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-static {p3, v1}, Lw1f0;->e(Le280;Ljava/lang/String;)Lk4f0;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    :goto_1
    invoke-static {}, Lmae0;->a()V

    .line 181
    .line 182
    .line 183
    sget-object p4, Lmrz;->c:Lmrz;

    .line 184
    .line 185
    if-eqz p5, :cond_7

    .line 186
    .line 187
    invoke-virtual {v2, p2, p3, p4}, Lyxj0;->d(Ljava/lang/String;Ljava/io/InputStream;Lmrz;)Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 192
    .line 193
    new-instance v1, Ljava/io/FileInputStream;

    .line 194
    .line 195
    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p3, v1}, Lio/sentry/instrumentation/file/h$a;->a(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0, p2}, Lw1f0;->i(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lk4f0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_2
    move-object p3, p1

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 212
    .line 213
    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v0, v1}, Lw1f0;->i(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lk4f0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_2

    .line 221
    :goto_3
    move-object p1, p4

    .line 222
    :goto_4
    if-eqz p5, :cond_8

    .line 223
    .line 224
    iget-object p4, p3, Lk4f0;->a:Le1f0;

    .line 225
    .line 226
    if-eqz p4, :cond_8

    .line 227
    .line 228
    const/4 p4, 0x1

    .line 229
    invoke-static {p2, p1, p4}, Lyxj0;->a(Ljava/lang/String;Lmrz;Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance p2, Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {v2}, Lyxj0;->c()Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-direct {p2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string p4, ".temp"

    .line 247
    .line 248
    const-string p5, ""

    .line 249
    .line 250
    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance p4, Ljava/io/File;

    .line 255
    .line 256
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lmae0;->a()V

    .line 267
    .line 268
    .line 269
    if-nez p1, :cond_8

    .line 270
    .line 271
    new-instance p1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string p5, "Unable to rename cache file "

    .line 274
    .line 275
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string p2, " to "

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string p2, "."

    .line 298
    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Lmae0;->b(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    return-object p3
.end method
