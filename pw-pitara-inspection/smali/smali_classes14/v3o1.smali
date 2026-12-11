.class public final Lv3o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lj9o1;


# instance fields
.field public final a:Layn1;

.field public final b:Lbwn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "PatchSliceTaskHandler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv3o1;->c:Lj9o1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Layn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3o1;->a:Layn1;

    .line 5
    .line 6
    iput-object p2, p0, Lv3o1;->b:Lbwn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu3o1;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lv3o1;->c:Lj9o1;

    .line 6
    .line 7
    iget-object v3, v0, Ll2o1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Ll2o1;->a:I

    .line 10
    .line 11
    iget-object v5, v0, Lu3o1;->j:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 12
    .line 13
    iget v6, v0, Lu3o1;->c:I

    .line 14
    .line 15
    iget-wide v7, v0, Lu3o1;->d:J

    .line 16
    .line 17
    iget-object v9, v1, Lv3o1;->a:Layn1;

    .line 18
    .line 19
    invoke-virtual {v9, v6, v3, v7, v8}, Layn1;->h(ILjava/lang/String;J)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    new-instance v11, Ljava/io/File;

    .line 24
    .line 25
    new-instance v12, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v9, v6, v3, v7, v8}, Layn1;->h(ILjava/lang/String;J)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, "_metadata"

    .line 32
    .line 33
    invoke-direct {v12, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lu3o1;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v11, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget v9, v0, Lu3o1;->g:I

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    if-eq v9, v12, :cond_0

    .line 45
    .line 46
    move-object v9, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v9, Ljava/util/zip/GZIPInputStream;

    .line 49
    .line 50
    const/16 v13, 0x2000

    .line 51
    .line 52
    invoke-direct {v9, v5, v13}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 53
    .line 54
    .line 55
    :goto_0
    :try_start_1
    new-instance v13, Lnyn1;

    .line 56
    .line 57
    invoke-direct {v13, v10, v11}, Lnyn1;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    iget-object v14, v1, Lv3o1;->a:Layn1;

    .line 61
    .line 62
    iget-object v10, v0, Ll2o1;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget v15, v0, Lu3o1;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    :try_start_2
    iget-wide v7, v0, Lu3o1;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    move/from16 v21, v11

    .line 70
    .line 71
    :try_start_3
    iget-object v11, v0, Lu3o1;->h:Ljava/lang/String;

    .line 72
    .line 73
    move-wide/from16 v16, v7

    .line 74
    .line 75
    move-object/from16 v18, v10

    .line 76
    .line 77
    move-object/from16 v19, v11

    .line 78
    .line 79
    invoke-virtual/range {v14 .. v19}, Layn1;->i(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :goto_1
    move-object v5, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    :goto_2
    new-instance v22, Lj6o1;

    .line 97
    .line 98
    iget-object v8, v1, Lv3o1;->a:Layn1;

    .line 99
    .line 100
    iget-object v10, v0, Ll2o1;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget v11, v0, Lu3o1;->e:I

    .line 103
    .line 104
    iget-wide v14, v0, Lu3o1;->f:J

    .line 105
    .line 106
    iget-object v12, v0, Lu3o1;->h:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v23, v8

    .line 109
    .line 110
    move-object/from16 v24, v10

    .line 111
    .line 112
    move/from16 v25, v11

    .line 113
    .line 114
    move-object/from16 v28, v12

    .line 115
    .line 116
    move-wide/from16 v26, v14

    .line 117
    .line 118
    invoke-direct/range {v22 .. v28}, Lj6o1;-><init>(Layn1;Ljava/lang/String;IJLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v8, v22

    .line 122
    .line 123
    new-instance v10, Lv1o1;

    .line 124
    .line 125
    invoke-direct {v10, v7, v8}, Lv1o1;-><init>(Ljava/io/File;Lj6o1;)V

    .line 126
    .line 127
    .line 128
    iget-wide v11, v0, Lu3o1;->i:J

    .line 129
    .line 130
    invoke-static {v13, v9, v10, v11, v12}, Lpvn1;->a(Lnyn1;Ljava/io/InputStream;Lv1o1;J)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual {v8, v7}, Lj6o1;->h(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    new-array v8, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v6, v8, v7

    .line 144
    .line 145
    aput-object v3, v8, v21

    .line 146
    .line 147
    const-string v0, "Patching and extraction finished for slice %s of pack %s."

    .line 148
    .line 149
    invoke-virtual {v2, v0, v8}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Lv3o1;->b:Lbwn1;

    .line 153
    .line 154
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lpdo1;

    .line 159
    .line 160
    invoke-interface {v0, v4, v7, v3, v6}, Lpdo1;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    const/4 v0, 0x2

    .line 168
    new-array v0, v0, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v6, v0, v7

    .line 171
    .line 172
    aput-object v3, v0, v21

    .line 173
    .line 174
    const-string v3, "Could not close file for slice %s of pack %s."

    .line 175
    .line 176
    invoke-virtual {v2, v3, v0}, Lj9o1;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_1
    move-exception v0

    .line 181
    goto :goto_5

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move/from16 v21, v11

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    const/16 v21, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_3
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catchall_3
    move-exception v0

    .line 195
    :try_start_7
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    throw v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 199
    :catch_2
    move-exception v0

    .line 200
    const/16 v21, 0x1

    .line 201
    .line 202
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move/from16 v11, v21

    .line 207
    .line 208
    new-array v7, v11, [Ljava/lang/Object;

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    aput-object v5, v7, v20

    .line 213
    .line 214
    const-string v5, "IOException during patching %s."

    .line 215
    .line 216
    invoke-virtual {v2, v5, v7}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lh1o1;

    .line 220
    .line 221
    const-string v5, " of pack "

    .line 222
    .line 223
    const-string v7, "."

    .line 224
    .line 225
    const-string v8, "Error patching slice "

    .line 226
    .line 227
    invoke-static {v8, v6, v5, v3, v7}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-direct {v2, v4, v3, v0}, Lh1o1;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    throw v2
.end method
