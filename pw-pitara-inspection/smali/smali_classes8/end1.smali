.class public final Lend1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.testSeriesKmm.TestSeriesAppModuleInteractorInteractorImpl$downloadAdmitCardToPublicDownloads$2"
    f = "TestSeriesAppModuleInteractorInteractorImpl.kt"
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Land1;

.field public final synthetic d:Lbod1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Land1;Lbod1;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lend1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lend1;->c:Land1;

    .line 4
    .line 5
    iput-object p3, p0, Lend1;->d:Lbod1;

    .line 6
    .line 7
    iput-object p4, p0, Lend1;->e:Ljava/lang/String;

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
    new-instance v0, Lend1;

    .line 2
    .line 3
    iget-object v3, p0, Lend1;->d:Lbod1;

    .line 4
    .line 5
    iget-object v4, p0, Lend1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lend1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lend1;->c:Land1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lend1;-><init>(Ljava/lang/String;Land1;Lbod1;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lend1;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lend1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lend1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lend1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lend1;->c:Land1;

    .line 4
    .line 5
    iget-object v0, v1, Lend1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkqp;

    .line 8
    .line 9
    sget-object v0, Llqp;->a:Llqp;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Lokhttp3/Request$Builder;

    .line 15
    .line 16
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lend1;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, v2, Land1;->p:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v0, v1, Lend1;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v10}, Lokhttp3/Response;->isSuccessful()Z

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    :goto_0
    :try_start_3
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const/4 v8, 0x0

    .line 61
    :goto_1
    const/4 v11, 0x0

    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v3, v0

    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_2
    const/4 v11, 0x0

    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_0
    :try_start_4
    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 71
    .line 72
    .line 73
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_6
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 84
    .line 85
    const/16 v7, 0x1d

    .line 86
    .line 87
    iget-object v11, v1, Lend1;->d:Lbod1;

    .line 88
    .line 89
    if-lt v4, v7, :cond_7

    .line 90
    .line 91
    :try_start_7
    invoke-static {v2, v0}, Land1;->E(Land1;Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 95
    iget-object v14, v2, Land1;->g:Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    const-string v15, "is_pending"

    .line 98
    .line 99
    if-nez v13, :cond_2

    .line 100
    .line 101
    :try_start_8
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {}, Lt1u;->a()Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    new-instance v8, Landroid/content/ContentValues;

    .line 110
    .line 111
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v9, "_display_name"

    .line 115
    .line 116
    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "mime_type"

    .line 120
    .line 121
    const-string v9, "application/pdf"

    .line 122
    .line 123
    invoke-virtual {v8, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "relative_path"

    .line 127
    .line 128
    sget-object v9, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v12, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v9, "/PhysicsWallah"

    .line 139
    .line 140
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v8, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/Integer;

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    const/4 v9, 0x1

    .line 171
    move-object v0, v13

    .line 172
    :cond_3
    if-nez v13, :cond_4

    .line 173
    .line 174
    move-object v8, v0

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    const/4 v8, 0x0

    .line 177
    :goto_3
    :try_start_9
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v7, "wt"

    .line 182
    .line 183
    invoke-virtual {v4, v0, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 184
    .line 185
    .line 186
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 187
    if-nez v4, :cond_5

    .line 188
    .line 189
    :try_start_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    :try_start_b
    invoke-static {v4, v3}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 193
    .line 194
    .line 195
    :try_start_c
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object v3, v0

    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v3, v0

    .line 208
    const/4 v11, 0x0

    .line 209
    goto :goto_6

    .line 210
    :cond_5
    :try_start_d
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 211
    .line 212
    .line 213
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 214
    move-object v7, v11

    .line 215
    :try_start_e
    invoke-static/range {v2 .. v7}, Land1;->G(Land1;Ljava/io/InputStream;Ljava/io/OutputStream;JLbod1;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 219
    .line 220
    :try_start_f
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 221
    .line 222
    .line 223
    :try_start_10
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 224
    .line 225
    .line 226
    if-nez v13, :cond_6

    .line 227
    .line 228
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v4, Landroid/content/ContentValues;

    .line 233
    .line 234
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v5, Ljava/lang/Integer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    :try_start_11
    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-virtual {v3, v0, v4, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :catchall_3
    move-exception v0

    .line 252
    :goto_4
    move-object v3, v0

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :catchall_4
    move-exception v0

    .line 256
    const/4 v11, 0x0

    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const/4 v11, 0x0

    .line 259
    goto :goto_9

    .line 260
    :catchall_5
    move-exception v0

    .line 261
    const/4 v11, 0x0

    .line 262
    :goto_5
    move-object v3, v0

    .line 263
    goto :goto_6

    .line 264
    :catchall_6
    move-exception v0

    .line 265
    const/4 v11, 0x0

    .line 266
    move-object v5, v0

    .line 267
    :try_start_12
    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 268
    :catchall_7
    move-exception v0

    .line 269
    :try_start_13
    invoke-static {v3, v5}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 273
    :catchall_8
    move-exception v0

    .line 274
    goto :goto_5

    .line 275
    :goto_6
    :try_start_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 276
    :catchall_9
    move-exception v0

    .line 277
    :try_start_15
    invoke-static {v4, v3}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 281
    :catchall_a
    move-exception v0

    .line 282
    const/4 v11, 0x0

    .line 283
    :goto_7
    move-object v3, v0

    .line 284
    const/4 v8, 0x0

    .line 285
    goto :goto_b

    .line 286
    :cond_7
    move-object v7, v11

    .line 287
    const/4 v9, 0x1

    .line 288
    const/4 v11, 0x0

    .line 289
    :try_start_16
    new-instance v4, Ljava/io/File;

    .line 290
    .line 291
    sget-object v8, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v8}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const-string v12, "PhysicsWallah"

    .line 298
    .line 299
    invoke-direct {v4, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_8

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :catchall_b
    move-exception v0

    .line 313
    goto :goto_7

    .line 314
    :cond_8
    :goto_8
    new-instance v8, Ljava/io/File;

    .line 315
    .line 316
    invoke-direct {v8, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Ljava/io/FileOutputStream;

    .line 320
    .line 321
    invoke-direct {v0, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v8}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 325
    .line 326
    .line 327
    move-result-object v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 328
    :try_start_17
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 329
    .line 330
    .line 331
    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 332
    :try_start_18
    invoke-static/range {v2 .. v7}, Land1;->G(Land1;Ljava/io/InputStream;Ljava/io/OutputStream;JLbod1;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 336
    .line 337
    :try_start_19
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 338
    .line 339
    .line 340
    :try_start_1a
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 341
    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    :goto_9
    :try_start_1b
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/lang/Integer;

    .line 348
    .line 349
    const/16 v3, 0x64

    .line 350
    .line 351
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v0}, Lbod1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    .line 355
    .line 356
    .line 357
    move v8, v9

    .line 358
    goto :goto_e

    .line 359
    :catch_2
    move-exception v0

    .line 360
    goto :goto_c

    .line 361
    :catchall_c
    move-exception v0

    .line 362
    move-object v3, v0

    .line 363
    goto :goto_a

    .line 364
    :catchall_d
    move-exception v0

    .line 365
    move-object v5, v0

    .line 366
    :try_start_1c
    throw v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 367
    :catchall_e
    move-exception v0

    .line 368
    :try_start_1d
    invoke-static {v3, v5}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 372
    :goto_a
    :try_start_1e
    throw v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 373
    :catchall_f
    move-exception v0

    .line 374
    :try_start_1f
    invoke-static {v4, v3}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    .line 378
    :goto_b
    :try_start_20
    throw v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 379
    :catchall_10
    move-exception v0

    .line 380
    :try_start_21
    invoke-static {v10, v3}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    throw v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2

    .line 384
    :catch_3
    move-exception v0

    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    :goto_c
    const-string v3, "AdmitCardDirectDownload"

    .line 388
    .line 389
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    if-eqz v8, :cond_9

    .line 393
    .line 394
    :try_start_22
    sget-object v0, Lt101;->b:Lt101$a;

    .line 395
    .line 396
    iget-object v0, v2, Land1;->g:Landroidx/fragment/app/FragmentActivity;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-virtual {v0, v8, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    new-instance v2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :catchall_11
    move-exception v0

    .line 414
    sget-object v2, Lt101;->b:Lt101$a;

    .line 415
    .line 416
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 417
    .line 418
    .line 419
    :cond_9
    :goto_d
    move v8, v11

    .line 420
    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0
.end method
