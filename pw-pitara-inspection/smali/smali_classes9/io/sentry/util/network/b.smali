.class public final Lio/sentry/util/network/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/util/network/b$b;
    }
.end annotation


# direct methods
.method public static a([BLjava/lang/String;Ljava/lang/String;Lw360;)Lio/sentry/util/network/a;
    .locals 4
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "image/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "video/"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string v2, "audio/"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, "application/octet-stream"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string v2, "application/pdf"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const-string v2, "application/zip"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    const-string v2, "application/gzip"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance p2, Lio/sentry/util/network/a;

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "[Binary data, "

    .line 78
    .line 79
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    array-length p0, p0

    .line 83
    const-string v1, " bytes, type: "

    .line 84
    .line 85
    const-string v2, "]"

    .line 86
    .line 87
    invoke-static {p0, v1, p1, v2, p3}, Lf4g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p2, p0, v0}, Lio/sentry/util/network/a;-><init>(Ljava/io/Serializable;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    :try_start_0
    array-length v1, p0

    .line 97
    const v2, 0x25800

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    array-length v3, p0

    .line 105
    if-le v3, v2, :cond_3

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move v2, v0

    .line 110
    :goto_0
    new-instance v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v3, p0, v0, v1, p2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, p1, v2, p3}, Lio/sentry/util/network/b;->b(Ljava/lang/String;Ljava/lang/String;ZLw360;)Lio/sentry/util/network/a;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return-object p0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Failed to decode bytes: "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-array v0, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p3, p2, p1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lio/sentry/util/network/a;

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string p3, "[Failed to decode bytes, "

    .line 151
    .line 152
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    array-length p0, p0

    .line 156
    const-string p3, " bytes]"

    .line 157
    .line 158
    invoke-static {p2, p0, p3}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object p2, Lio/sentry/util/network/a$a;->BODY_PARSE_ERROR:Lio/sentry/util/network/a$a;

    .line 163
    .line 164
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p1, p0, p2}, Lio/sentry/util/network/a;-><init>(Ljava/io/Serializable;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ZLw360;)Lio/sentry/util/network/a;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lw360;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    if-eqz p1, :cond_e

    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "application/x-www-form-urlencoded"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    const-string p1, "UTF-8"

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "&"

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    array-length v3, p0

    .line 41
    move v4, v2

    .line 42
    :goto_0
    if-ge v4, v3, :cond_5

    .line 43
    .line 44
    aget-object v5, p0, v4

    .line 45
    .line 46
    const-string v6, "="

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-lez v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    add-int/lit8 v8, v8, -0x1

    .line 67
    .line 68
    if-ge v6, v8, :cond_1

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto :goto_4

    .line 83
    :cond_1
    const-string v5, ""

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    instance-of v8, v6, Ljava/util/List;

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    check-cast v6, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-eqz p2, :cond_6

    .line 129
    .line 130
    sget-object p0, Lio/sentry/util/network/a$a;->TEXT_TRUNCATED:Lio/sentry/util/network/a$a;

    .line 131
    .line 132
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object p0, v1

    .line 138
    :goto_3
    new-instance p1, Lio/sentry/util/network/a;

    .line 139
    .line 140
    invoke-direct {p1, v0, p0}, Lio/sentry/util/network/a;-><init>(Ljava/io/Serializable;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :goto_4
    if-eqz p3, :cond_7

    .line 145
    .line 146
    sget-object p1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v0, "Failed to parse form data: "

    .line 151
    .line 152
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-array p2, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {p3, p1, p0, p2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    new-instance p0, Lio/sentry/util/network/a;

    .line 172
    .line 173
    sget-object p1, Lio/sentry/util/network/a$a;->BODY_PARSE_ERROR:Lio/sentry/util/network/a$a;

    .line 174
    .line 175
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, v1, p1}, Lio/sentry/util/network/a;-><init>(Ljava/io/Serializable;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_8
    const-string v0, "application/json"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_e

    .line 190
    .line 191
    :try_start_1
    new-instance p1, Lio/sentry/vendor/gson/stream/a;

    .line 192
    .line 193
    new-instance v0, Ljava/io/StringReader;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, v0}, Lio/sentry/vendor/gson/stream/a;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    .line 200
    .line 201
    :try_start_2
    new-instance p0, Lio/sentry/util/network/b$b;

    .line 202
    .line 203
    invoke-direct {p0}, Lio/sentry/util/network/b$b;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lio/sentry/util/network/b$b;->a:Lio/sentry/util/network/b$b$a;

    .line 207
    .line 208
    invoke-virtual {p0, p1, v2}, Lio/sentry/util/network/b$b;->a(Lio/sentry/vendor/gson/stream/a;I)Ljava/io/Serializable;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v0, Lio/sentry/util/network/b$b$a;->a:Ljava/io/Serializable;

    .line 213
    .line 214
    if-nez p0, :cond_9

    .line 215
    .line 216
    if-nez p2, :cond_9

    .line 217
    .line 218
    iget-boolean v3, v0, Lio/sentry/util/network/b$b$a;->c:Z

    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    iget-boolean v3, v0, Lio/sentry/util/network/b$b$a;->b:Z

    .line 223
    .line 224
    if-nez v3, :cond_9

    .line 225
    .line 226
    new-instance p0, Lio/sentry/util/network/a;

    .line 227
    .line 228
    invoke-direct {p0, v1, v1}, Lio/sentry/util/network/a;-><init>(Ljava/io/Serializable;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    :try_start_3
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :catch_1
    move-exception p0

    .line 236
    goto :goto_9

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    goto :goto_7

    .line 239
    :cond_9
    if-nez p2, :cond_c

    .line 240
    .line 241
    :try_start_4
    iget-boolean p2, v0, Lio/sentry/util/network/b$b$a;->b:Z

    .line 242
    .line 243
    if-eqz p2, :cond_a

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    iget-boolean p2, v0, Lio/sentry/util/network/b$b$a;->c:Z

    .line 247
    .line 248
    if-eqz p2, :cond_b

    .line 249
    .line 250
    sget-object p2, Lio/sentry/util/network/a$a;->INVALID_JSON:Lio/sentry/util/network/a$a;

    .line 251
    .line 252
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move-object p2, v1

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    :goto_5
    sget-object p2, Lio/sentry/util/network/a$a;->JSON_TRUNCATED:Lio/sentry/util/network/a$a;

    .line 260
    .line 261
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    :goto_6
    new-instance v0, Lio/sentry/util/network/a;

    .line 266
    .line 267
    invoke-direct {v0, p0, p2}, Lio/sentry/util/network/a;-><init>(Ljava/io/Serializable;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    .line 269
    .line 270
    :try_start_5
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :goto_7
    :try_start_6
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :catchall_1
    move-exception p1

    .line 279
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_8
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 283
    :goto_9
    if-eqz p3, :cond_d

    .line 284
    .line 285
    sget-object p1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 286
    .line 287
    new-instance p2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v0, "Failed to parse JSON: "

    .line 290
    .line 291
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    new-array p2, v2, [Ljava/lang/Object;

    .line 306
    .line 307
    invoke-interface {p3, p1, p0, p2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    new-instance p0, Lio/sentry/util/network/a;

    .line 311
    .line 312
    sget-object p1, Lio/sentry/util/network/a$a;->INVALID_JSON:Lio/sentry/util/network/a$a;

    .line 313
    .line 314
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p0, v1, p1}, Lio/sentry/util/network/a;-><init>(Ljava/io/Serializable;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :cond_e
    if-eqz p2, :cond_f

    .line 323
    .line 324
    sget-object p1, Lio/sentry/util/network/a$a;->TEXT_TRUNCATED:Lio/sentry/util/network/a$a;

    .line 325
    .line 326
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_f
    new-instance p1, Lio/sentry/util/network/a;

    .line 331
    .line 332
    invoke-direct {p1, p0, v1}, Lio/sentry/util/network/a;-><init>(Ljava/io/Serializable;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    return-object p1
.end method
