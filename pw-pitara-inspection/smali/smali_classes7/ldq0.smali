.class public final Lldq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.pdf.PdfFullDownloadKt$downloadCompletePdf$2"
    f = "PdfFullDownload.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lldq0;->b:Ljava/io/File;

    .line 2
    .line 3
    iput-object p3, p0, Lldq0;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lldq0;

    .line 2
    .line 3
    iget-object v1, p0, Lldq0;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lldq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lldq0;-><init>(Lhap;Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lldq0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lldq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lldq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lldq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "HTTP "

    .line 4
    .line 5
    iget-object v2, v1, Lldq0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkqp;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lldq0;->b:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, ".part"

    .line 36
    .line 37
    invoke-static {v6, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/net/URL;

    .line 45
    .line 46
    iget-object v6, v1, Lldq0;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/net/URLConnection;

    .line 60
    .line 61
    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 67
    .line 68
    const/16 v6, 0x3a98

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 71
    .line 72
    .line 73
    const v6, 0xea60

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/16 v7, 0xc8

    .line 88
    .line 89
    if-ne v6, v7, :cond_6

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    const-wide/32 v8, 0xc800000

    .line 96
    .line 97
    .line 98
    cmp-long v0, v6, v8

    .line 99
    .line 100
    const-string v6, "PDF exceeds 209715200 bytes"

    .line 101
    .line 102
    if-gtz v0, :cond_5

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 105
    .line 106
    .line 107
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 109
    .line 110
    invoke-direct {v10, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x2000

    .line 114
    .line 115
    :try_start_3
    new-array v0, v0, [B

    .line 116
    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    move-wide v13, v11

    .line 120
    :goto_0
    invoke-static {v2}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-ltz v15, :cond_2

    .line 128
    .line 129
    move-wide/from16 v16, v8

    .line 130
    .line 131
    int-to-long v8, v15

    .line 132
    add-long/2addr v13, v8

    .line 133
    cmp-long v8, v13, v16

    .line 134
    .line 135
    if-gtz v8, :cond_1

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-virtual {v10, v0, v8, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 139
    .line 140
    .line 141
    move-wide/from16 v8, v16

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object v2, v0

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 148
    .line 149
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    .line 157
    .line 158
    :try_start_5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    cmp-long v0, v5, v11

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    invoke-static {v4, v3}, Le000;->e(Ljava/io/File;Ljava/io/File;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 185
    .line 186
    .line 187
    :cond_3
    return-object v3

    .line 188
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/io/IOException;

    .line 192
    .line 193
    const-string v2, "Downloaded PDF is empty"

    .line 194
    .line 195
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    goto :goto_3

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    move-object v2, v0

    .line 203
    goto :goto_2

    .line 204
    :goto_1
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    :try_start_7
    invoke-static {v10, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 210
    :goto_2
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    :try_start_9
    invoke-static {v7, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 217
    .line 218
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_6
    new-instance v2, Ljava/io/IOException;

    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, " while downloading PDF"

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 245
    :goto_3
    :try_start_a
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 249
    :catchall_5
    move-exception v0

    .line 250
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 251
    .line 252
    .line 253
    throw v0
.end method
