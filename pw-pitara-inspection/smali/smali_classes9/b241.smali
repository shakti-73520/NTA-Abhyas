.class public final synthetic Lb241;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lw360;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltit;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lw360;Ljava/lang/String;Ltit;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb241;->a:Lw360;

    iput-object p2, p0, Lb241;->b:Ljava/lang/String;

    iput-object p3, p0, Lb241;->c:Ltit;

    iput-object p4, p0, Lb241;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lb241;->d:Ljava/io/File;

    .line 4
    .line 5
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v1, Lb241;->b:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v6, v4, v5

    .line 14
    .line 15
    iget-object v7, v1, Lb241;->a:Lw360;

    .line 16
    .line 17
    const-string v8, "Started processing cached files from %s"

    .line 18
    .line 19
    invoke-interface {v7, v0, v8, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lb241;->c:Ltit;

    .line 23
    .line 24
    iget-object v13, v4, Ltit;->d:Llgb1;

    .line 25
    .line 26
    iget-object v14, v4, Ltit;->b:Lw360;

    .line 27
    .line 28
    :try_start_0
    const-string v8, "Processing dir. %s"

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-array v10, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v9, v10, v5

    .line 37
    .line 38
    invoke-interface {v14, v0, v8, v10}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lsit;

    .line 42
    .line 43
    invoke-direct {v8, v4}, Lsit;-><init>(Ltit;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    if-nez v15, :cond_0

    .line 51
    .line 52
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 53
    .line 54
    const-string v4, "Cache dir %s is null or is not a directory."

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-array v9, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v8, v9, v5

    .line 63
    .line 64
    invoke-interface {v14, v0, v4, v9}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    move v4, v3

    .line 68
    move/from16 v16, v5

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move/from16 v16, v5

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_0
    const-string v8, "Processing %d items from cache dir %s"

    .line 78
    .line 79
    array-length v9, v15

    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x2

    .line 89
    new-array v11, v11, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v9, v11, v5

    .line 92
    .line 93
    aput-object v10, v11, v3

    .line 94
    .line 95
    invoke-interface {v14, v0, v8, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    array-length v0, v15

    .line 99
    move v8, v5

    .line 100
    :goto_1
    if-ge v8, v0, :cond_4

    .line 101
    .line 102
    aget-object v9, v15, v8

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_1

    .line 109
    .line 110
    sget-object v10, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 111
    .line 112
    const-string v11, "File %s is not a File."

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-array v12, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v9, v12, v5

    .line 121
    .line 122
    invoke-interface {v14, v10, v11, v12}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    move/from16 v16, v5

    .line 126
    .line 127
    move v5, v8

    .line 128
    goto :goto_3

    .line 129
    :cond_1
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v13, v12}, Llgb1;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_2

    .line 138
    .line 139
    sget-object v9, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 140
    .line 141
    const-string v10, "File \'%s\' has already been processed so it will not be processed again."

    .line 142
    .line 143
    new-array v11, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v12, v11, v5

    .line 146
    .line 147
    invoke-interface {v14, v9, v10, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    iget-object v10, v4, Ltit;->a:Lfq60;

    .line 152
    .line 153
    invoke-interface {v10}, Lfq60;->F()Lio/sentry/transport/n;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v10, :cond_3

    .line 158
    .line 159
    sget-object v11, Lxbr;->All:Lxbr;

    .line 160
    .line 161
    invoke-virtual {v10, v11}, Lio/sentry/transport/n;->k(Lxbr;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_3

    .line 166
    .line 167
    sget-object v0, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 168
    .line 169
    const-string v4, "DirectoryProcessor, rate limiting active."

    .line 170
    .line 171
    new-array v8, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {v14, v0, v4, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    sget-object v10, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 178
    .line 179
    const-string v11, "Processing file: %s"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    move/from16 v16, v5

    .line 182
    .line 183
    :try_start_1
    new-array v5, v3, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v12, v5, v16

    .line 186
    .line 187
    invoke-interface {v14, v10, v11, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move v5, v8

    .line 191
    new-instance v8, Ltit$a;

    .line 192
    .line 193
    move-object v11, v9

    .line 194
    iget-wide v9, v4, Ltit;->c:J

    .line 195
    .line 196
    move-object/from16 v17, v11

    .line 197
    .line 198
    iget-object v11, v4, Ltit;->b:Lw360;

    .line 199
    .line 200
    move-object/from16 v3, v17

    .line 201
    .line 202
    invoke-direct/range {v8 .. v13}, Ltit$a;-><init>(JLw360;Ljava/lang/String;Llgb1;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Lio/sentry/util/g;->a(Ljava/lang/Object;)Lba50;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v4, v3, v8}, Ltit;->b(Ljava/io/File;Lba50;)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v8, 0x64

    .line 213
    .line 214
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    .line 217
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 218
    .line 219
    move/from16 v5, v16

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    goto :goto_1

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :cond_4
    move/from16 v16, v5

    .line 226
    .line 227
    move v4, v3

    .line 228
    goto :goto_5

    .line 229
    :goto_4
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v4, 0x1

    .line 236
    new-array v5, v4, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v2, v5, v16

    .line 239
    .line 240
    const-string v2, "Failed processing \'%s\'"

    .line 241
    .line 242
    invoke-interface {v14, v3, v0, v2, v5}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_5
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 246
    .line 247
    new-array v2, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v6, v2, v16

    .line 250
    .line 251
    const-string v3, "Finished processing cached files from %s"

    .line 252
    .line 253
    invoke-interface {v7, v0, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
