.class public final Lly81;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.extension.type.StringExtensionKt$downloadAndGetFileBuffer$2"
    f = "StringExtension.kt"
    l = {
        0x76
    }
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
        "Ljava/nio/ByteBuffer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:Ljava/io/BufferedInputStream;

.field public c:[B

.field public d:Ljava/io/ByteArrayOutputStream;

.field public e:Lpry0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lly81;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lly81;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lly81;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lly81;->l:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lly81;->m:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lly81;

    .line 2
    .line 3
    iget-object v3, p0, Lly81;->l:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Lly81;->m:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lly81;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lly81;->k:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lly81;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lly81;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lly81;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lly81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "HTTP "

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Lly81;->i:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v1, Lly81;->l:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v6, :cond_0

    .line 17
    .line 18
    iget v0, v1, Lly81;->h:I

    .line 19
    .line 20
    iget v3, v1, Lly81;->g:I

    .line 21
    .line 22
    iget v8, v1, Lly81;->f:I

    .line 23
    .line 24
    iget-object v9, v1, Lly81;->e:Lpry0;

    .line 25
    .line 26
    iget-object v10, v1, Lly81;->d:Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    iget-object v11, v1, Lly81;->c:[B

    .line 29
    .line 30
    iget-object v12, v1, Lly81;->b:Ljava/io/BufferedInputStream;

    .line 31
    .line 32
    iget-object v13, v1, Lly81;->a:Ljava/net/HttpURLConnection;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v7, v13

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    new-instance v3, Ljava/net/URL;

    .line 58
    .line 59
    iget-object v8, v1, Lly81;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v3, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/net/URLConnection;

    .line 73
    .line 74
    const-string v8, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 75
    .line 76
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v13, v3

    .line 80
    check-cast v13, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    :try_start_2
    iget-object v3, v1, Lly81;->k:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const-string v8, "Cookie"

    .line 87
    .line 88
    invoke-virtual {v13, v8, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v13}, Ljava/net/URLConnection;->connect()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/16 v8, 0x190

    .line 99
    .line 100
    if-lt v3, v8, :cond_4

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    new-instance v2, Ljava/io/IOException;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :cond_4
    :try_start_3
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentLength()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-direct {v8, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 139
    .line 140
    .line 141
    const/16 v9, 0x2000

    .line 142
    .line 143
    new-array v9, v9, [B

    .line 144
    .line 145
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lpry0;

    .line 151
    .line 152
    invoke-direct {v11}, Lpry0;-><init>()V

    .line 153
    .line 154
    .line 155
    move-object v12, v11

    .line 156
    move-object v11, v9

    .line 157
    move-object v9, v12

    .line 158
    move-object v12, v8

    .line 159
    move v8, v3

    .line 160
    move v3, v0

    .line 161
    move v0, v4

    .line 162
    :goto_0
    invoke-virtual {v12, v11}, Ljava/io/InputStream;->read([B)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    iput v14, v9, Lpry0;->a:I

    .line 167
    .line 168
    const/4 v15, -0x1

    .line 169
    if-eq v14, v15, :cond_6

    .line 170
    .line 171
    add-int/2addr v0, v14

    .line 172
    if-lez v3, :cond_5

    .line 173
    .line 174
    iget-object v14, v1, Lly81;->m:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    if-eqz v14, :cond_5

    .line 177
    .line 178
    mul-int/lit8 v15, v0, 0x64

    .line 179
    .line 180
    div-int/2addr v15, v3

    .line 181
    new-instance v7, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object v13, v1, Lly81;->a:Ljava/net/HttpURLConnection;

    .line 187
    .line 188
    iput-object v12, v1, Lly81;->b:Ljava/io/BufferedInputStream;

    .line 189
    .line 190
    iput-object v11, v1, Lly81;->c:[B

    .line 191
    .line 192
    iput-object v10, v1, Lly81;->d:Ljava/io/ByteArrayOutputStream;

    .line 193
    .line 194
    iput-object v9, v1, Lly81;->e:Lpry0;

    .line 195
    .line 196
    iput v8, v1, Lly81;->f:I

    .line 197
    .line 198
    iput v3, v1, Lly81;->g:I

    .line 199
    .line 200
    iput v0, v1, Lly81;->h:I

    .line 201
    .line 202
    iput v6, v1, Lly81;->i:I

    .line 203
    .line 204
    invoke-interface {v14, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-ne v7, v2, :cond_5

    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_5
    :goto_1
    iget v7, v9, Lpry0;->a:I

    .line 212
    .line 213
    invoke-virtual {v10, v11, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_0

    .line 218
    :cond_6
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    if-eqz v13, :cond_7

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 229
    .line 230
    .line 231
    :cond_7
    return-object v0

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    const/4 v7, 0x0

    .line 234
    goto :goto_3

    .line 235
    :catch_1
    move-exception v0

    .line 236
    const/4 v13, 0x0

    .line 237
    :goto_2
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v4, "downloadAndGetFileBuffer: "

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-static {v0, v3}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    if-eqz v5, :cond_8

    .line 276
    .line 277
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    .line 279
    .line 280
    :cond_8
    if-eqz v13, :cond_9

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 283
    .line 284
    .line 285
    :cond_9
    const/16 v16, 0x0

    .line 286
    .line 287
    return-object v16

    .line 288
    :goto_3
    if-eqz v7, :cond_a

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 291
    .line 292
    .line 293
    :cond_a
    throw v0
.end method
