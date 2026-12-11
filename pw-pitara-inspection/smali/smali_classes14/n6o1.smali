.class public final Ln6o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lj9o1;


# instance fields
.field public final a:Layn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "VerifySliceTaskHandler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln6o1;->b:Lj9o1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Layn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6o1;->a:Layn1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm6o1;)V
    .locals 14

    .line 1
    iget-object v0, p1, Ll2o1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p1, Ll2o1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p1, Lm6o1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v7, p1, Ll2o1;->a:I

    .line 8
    .line 9
    iget v2, p1, Lm6o1;->c:I

    .line 10
    .line 11
    iget-wide v3, p1, Lm6o1;->d:J

    .line 12
    .line 13
    iget-object v1, p0, Ln6o1;->a:Layn1;

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Layn1;->i(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "."

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    const-string v2, "Cannot find metadata files for slice "

    .line 28
    .line 29
    :try_start_0
    iget-object v4, p0, Ln6o1;->a:Layn1;

    .line 30
    .line 31
    iget-object v5, p1, Lm6o1;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget v8, p1, Lm6o1;->c:I

    .line 34
    .line 35
    iget-wide v9, p1, Lm6o1;->d:J

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v11, Ljava/io/File;

    .line 41
    .line 42
    new-instance v12, Ljava/io/File;

    .line 43
    .line 44
    new-instance v13, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v4, v8, v0, v9, v10}, Layn1;->c(ILjava/lang/String;J)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v8, "_slices"

    .line 51
    .line 52
    invoke-direct {v13, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "_metadata"

    .line 56
    .line 57
    invoke-direct {v12, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v11, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-static {v1, v11}, Ll6o1;->a(Ljava/io/File;Ljava/io/File;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    :try_start_1
    invoke-static {v2}, Lc3o1;->a(Ljava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    iget-object v4, p1, Lm6o1;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    new-array v2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v5, v2, v3

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    aput-object v0, v2, v3

    .line 93
    .line 94
    const-string v0, "Verification of slice %s of pack %s successful."

    .line 95
    .line 96
    sget-object v3, Ln6o1;->b:Lj9o1;

    .line 97
    .line 98
    invoke-virtual {v3, v0, v2}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v12, p1, Ll2o1;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget v9, p1, Lm6o1;->c:I

    .line 104
    .line 105
    iget-wide v10, p1, Lm6o1;->d:J

    .line 106
    .line 107
    iget-object v13, p1, Lm6o1;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, p0, Ln6o1;->a:Layn1;

    .line 110
    .line 111
    invoke-virtual/range {v8 .. v13}, Layn1;->j(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    new-instance p1, Lh1o1;

    .line 132
    .line 133
    const-string v0, "Failed to move slice "

    .line 134
    .line 135
    const-string v1, " after verification."

    .line 136
    .line 137
    invoke-static {v0, v6, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, v0, v7}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_2
    new-instance p1, Lh1o1;

    .line 146
    .line 147
    const-string v0, "Verification failed for slice "

    .line 148
    .line 149
    invoke-static {v0, v5, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p1, v0, v7}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    new-instance v0, Lh1o1;

    .line 160
    .line 161
    const-string v1, "Could not digest file during verification for slice "

    .line 162
    .line 163
    invoke-static {v1, v6, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v7, v1, p1}, Lh1o1;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :catch_1
    move-exception v0

    .line 172
    move-object p1, v0

    .line 173
    new-instance v0, Lh1o1;

    .line 174
    .line 175
    const-string v1, "SHA256 algorithm not supported."

    .line 176
    .line 177
    invoke-direct {v0, v7, v1, p1}, Lh1o1;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :catch_2
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    :try_start_2
    new-instance p1, Lh1o1;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {p1, v0, v7}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 205
    :goto_0
    new-instance v0, Lh1o1;

    .line 206
    .line 207
    const-string v1, "Could not reconstruct slice archive during verification for slice "

    .line 208
    .line 209
    invoke-static {v1, v6, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v7, v1, p1}, Lh1o1;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_4
    new-instance p1, Lh1o1;

    .line 218
    .line 219
    const-string v0, "Cannot find unverified files for slice "

    .line 220
    .line 221
    invoke-static {v0, v6, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {p1, v0, v7}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method
