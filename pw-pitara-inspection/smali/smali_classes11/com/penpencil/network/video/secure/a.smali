.class public final Lcom/penpencil/network/video/secure/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/network/video/secure/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcbh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lrgj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxwd0;Lcom/penpencil/network/video/secure/b;Lcbh1;Lrgj1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/network/video/secure/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcbh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lrgj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localFileManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "secureVideoPrepareStateListener"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "unzipVideoEvents"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "videoDrmOTPUseCase"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/penpencil/network/video/secure/a;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/penpencil/network/video/secure/a;->b:Lxwd0;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/penpencil/network/video/secure/a;->c:Lcom/penpencil/network/video/secure/b;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/penpencil/network/video/secure/a;->d:Lcbh1;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/penpencil/network/video/secure/a;->e:Lrgj1;

    .line 41
    .line 42
    new-instance p1, Lee31;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lee31;-><init>(Lcom/penpencil/network/video/secure/a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/penpencil/network/video/secure/a;->f:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public static final d(Lcom/penpencil/network/video/secure/a;Lq3u;ILcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhe31;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lq3u;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v0, "getDirPath(...)"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lq3u;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "getFileId(...)"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lq3u;->g()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lq3u;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lq3u;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string p1, "getUrl(...)"

    .line 39
    .line 40
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    move-object v0, p0

    .line 54
    move v7, p1

    .line 55
    move v6, p2

    .line 56
    move-object v8, p4

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/network/video/secure/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLlap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Llqp;->a:Llqp;

    .line 65
    .line 66
    if-ne p0, p1, :cond_1

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLlap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    instance-of v3, v2, Lfe31;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfe31;

    .line 13
    .line 14
    iget v4, v3, Lfe31;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfe31;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfe31;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lfe31;-><init>(Lcom/penpencil/network/video/secure/a;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfe31;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lfe31;->k:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    iget-object v11, v0, Lcom/penpencil/network/video/secure/a;->c:Lcom/penpencil/network/video/secure/b;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_6

    .line 46
    .line 47
    if-eq v5, v10, :cond_5

    .line 48
    .line 49
    if-eq v5, v9, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_3

    .line 52
    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    iget v1, v3, Lfe31;->g:I

    .line 58
    .line 59
    iget-object v4, v3, Lfe31;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v3, Lfe31;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget v1, v3, Lfe31;->g:I

    .line 77
    .line 78
    iget-object v4, v3, Lfe31;->f:Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 79
    .line 80
    iget-object v5, v3, Lfe31;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v3, Lfe31;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    iget-boolean v1, v3, Lfe31;->h:Z

    .line 90
    .line 91
    iget v5, v3, Lfe31;->g:I

    .line 92
    .line 93
    iget-object v8, v3, Lfe31;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v3, Lfe31;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v3, Lfe31;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v16, v2

    .line 103
    .line 104
    move v2, v1

    .line 105
    move v1, v5

    .line 106
    move-object/from16 v5, v16

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    iget-boolean v1, v3, Lfe31;->h:Z

    .line 111
    .line 112
    iget v5, v3, Lfe31;->g:I

    .line 113
    .line 114
    iget-object v9, v3, Lfe31;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v3, Lfe31;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v13, v3, Lfe31;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v14, v3, Lfe31;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_5
    iget-boolean v1, v3, Lfe31;->h:Z

    .line 128
    .line 129
    iget v5, v3, Lfe31;->g:I

    .line 130
    .line 131
    iget-object v10, v3, Lfe31;->e:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v13, v3, Lfe31;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v14, v3, Lfe31;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v15, v3, Lfe31;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v6, v3, Lfe31;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move v7, v1

    .line 145
    move v2, v5

    .line 146
    move-object v5, v6

    .line 147
    move-object v1, v13

    .line 148
    move-object v13, v14

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lypz$b;->l:Lypz$b;

    .line 154
    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    iput-object v5, v3, Lfe31;->a:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v6, p2

    .line 160
    .line 161
    iput-object v6, v3, Lfe31;->b:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v13, p3

    .line 164
    .line 165
    iput-object v13, v3, Lfe31;->c:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v1, v3, Lfe31;->d:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v14, p5

    .line 170
    .line 171
    iput-object v14, v3, Lfe31;->e:Ljava/lang/String;

    .line 172
    .line 173
    move/from16 v15, p6

    .line 174
    .line 175
    iput v15, v3, Lfe31;->g:I

    .line 176
    .line 177
    move/from16 v7, p7

    .line 178
    .line 179
    iput-boolean v7, v3, Lfe31;->h:Z

    .line 180
    .line 181
    iput v10, v3, Lfe31;->k:I

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2, v3}, Lcom/penpencil/network/video/secure/a;->f(Ljava/lang/String;Lypz$b;Llap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v4, :cond_7

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_7
    move-object v10, v14

    .line 192
    move v2, v15

    .line 193
    move-object v15, v6

    .line 194
    :goto_1
    const-string v6, "/"

    .line 195
    .line 196
    invoke-static {v5, v6, v15}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iput-object v5, v3, Lfe31;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v12, v3, Lfe31;->b:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v13, v3, Lfe31;->c:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v1, v3, Lfe31;->d:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v10, v3, Lfe31;->e:Ljava/lang/String;

    .line 209
    .line 210
    iput v2, v3, Lfe31;->g:I

    .line 211
    .line 212
    iput-boolean v7, v3, Lfe31;->h:Z

    .line 213
    .line 214
    iput v9, v3, Lfe31;->k:I

    .line 215
    .line 216
    invoke-static {v6, v3}, Lc2u;->b(Ljava/lang/String;Lfe31;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-ne v6, v4, :cond_8

    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :cond_8
    move-object v14, v5

    .line 225
    move-object v9, v10

    .line 226
    move-object v10, v1

    .line 227
    move v5, v2

    .line 228
    move-object v2, v6

    .line 229
    move v1, v7

    .line 230
    :goto_2
    check-cast v2, Ljava/io/File;

    .line 231
    .line 232
    sget-object v6, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$b;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$b;

    .line 233
    .line 234
    invoke-interface {v11, v10, v5, v14, v6}, Lcom/penpencil/network/video/secure/b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V

    .line 235
    .line 236
    .line 237
    if-nez v1, :cond_c

    .line 238
    .line 239
    invoke-static {v13}, Lny81;->k(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iput-object v14, v3, Lfe31;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v12, v3, Lfe31;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v12, v3, Lfe31;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v10, v3, Lfe31;->d:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v9, v3, Lfe31;->e:Ljava/lang/String;

    .line 252
    .line 253
    iput v5, v3, Lfe31;->g:I

    .line 254
    .line 255
    iput-boolean v1, v3, Lfe31;->h:Z

    .line 256
    .line 257
    iput v8, v3, Lfe31;->k:I

    .line 258
    .line 259
    iget-object v7, v0, Lcom/penpencil/network/video/secure/a;->e:Lrgj1;

    .line 260
    .line 261
    iget-object v8, v0, Lcom/penpencil/network/video/secure/a;->a:Landroid/content/Context;

    .line 262
    .line 263
    invoke-virtual {v7, v8, v2, v6, v3}, Lrgj1;->a(Landroid/content/Context;Ljava/io/File;ILlap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v4, :cond_9

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_9
    move-object v8, v2

    .line 272
    move v2, v1

    .line 273
    move v1, v5

    .line 274
    move-object v5, v8

    .line 275
    move-object v8, v9

    .line 276
    move-object v9, v10

    .line 277
    move-object v10, v14

    .line 278
    :goto_3
    check-cast v5, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult;

    .line 279
    .line 280
    instance-of v6, v5, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 281
    .line 282
    if-eqz v6, :cond_b

    .line 283
    .line 284
    sget-object v6, Lypz$b;->m:Lypz$b;

    .line 285
    .line 286
    iput-object v10, v3, Lfe31;->a:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v12, v3, Lfe31;->b:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v12, v3, Lfe31;->c:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v9, v3, Lfe31;->d:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v12, v3, Lfe31;->e:Ljava/lang/String;

    .line 295
    .line 296
    move-object v7, v5

    .line 297
    check-cast v7, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 298
    .line 299
    iput-object v7, v3, Lfe31;->f:Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 300
    .line 301
    iput v1, v3, Lfe31;->g:I

    .line 302
    .line 303
    iput-boolean v2, v3, Lfe31;->h:Z

    .line 304
    .line 305
    const/4 v2, 0x4

    .line 306
    iput v2, v3, Lfe31;->k:I

    .line 307
    .line 308
    invoke-virtual {v0, v9, v6, v3}, Lcom/penpencil/network/video/secure/a;->f(Ljava/lang/String;Lypz$b;Llap;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v4, :cond_a

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_a
    move-object v4, v5

    .line 316
    move-object v5, v9

    .line 317
    move-object v3, v10

    .line 318
    :goto_4
    new-instance v2, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$FetchTokenFailed;

    .line 319
    .line 320
    check-cast v4, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;->getCode()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v4}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v4}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;->getException()Ljava/lang/Throwable;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-direct {v2, v6, v7, v4}, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$FetchTokenFailed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11, v5, v1, v3, v2}, Lcom/penpencil/network/video/secure/b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_b
    move-object v14, v10

    .line 344
    goto :goto_5

    .line 345
    :cond_c
    move v2, v1

    .line 346
    move v1, v5

    .line 347
    move-object v8, v9

    .line 348
    move-object v9, v10

    .line 349
    :goto_5
    sget-object v5, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$a;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$a;

    .line 350
    .line 351
    invoke-interface {v11, v9, v1, v14, v5}, Lcom/penpencil/network/video/secure/b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V

    .line 352
    .line 353
    .line 354
    sget-object v5, Lypz$b;->g:Lypz$b;

    .line 355
    .line 356
    iput-object v12, v3, Lfe31;->a:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v12, v3, Lfe31;->b:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v12, v3, Lfe31;->c:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v9, v3, Lfe31;->d:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v8, v3, Lfe31;->e:Ljava/lang/String;

    .line 365
    .line 366
    iput v1, v3, Lfe31;->g:I

    .line 367
    .line 368
    iput-boolean v2, v3, Lfe31;->h:Z

    .line 369
    .line 370
    const/4 v2, 0x5

    .line 371
    iput v2, v3, Lfe31;->k:I

    .line 372
    .line 373
    invoke-virtual {v0, v9, v5, v3}, Lcom/penpencil/network/video/secure/a;->f(Ljava/lang/String;Lypz$b;Llap;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v4, :cond_d

    .line 378
    .line 379
    :goto_6
    return-object v4

    .line 380
    :cond_d
    move-object v4, v8

    .line 381
    move-object v3, v9

    .line 382
    :goto_7
    sget-object v2, Lv4u;->a:Lv4u;

    .line 383
    .line 384
    invoke-interface {v11, v1, v3, v4}, Lcom/penpencil/network/video/secure/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v1
.end method

.method public final b(Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lge31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lge31;

    .line 7
    .line 8
    iget v1, v0, Lge31;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lge31;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lge31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lge31;-><init>(Lcom/penpencil/network/video/secure/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lge31;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lge31;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v2, v0, Lge31;->b:I

    .line 40
    .line 41
    iget-object v4, v0, Lge31;->a:Ljava/util/Iterator;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/penpencil/network/video/secure/a;->f:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ldwd0;

    .line 69
    .line 70
    iput v4, v0, Lge31;->e:I

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ldwd0;->g(Lge31;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v4, p1

    .line 89
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 100
    .line 101
    iput-object v4, v0, Lge31;->a:Ljava/util/Iterator;

    .line 102
    .line 103
    iput v2, v0, Lge31;->b:I

    .line 104
    .line 105
    iput v3, v0, Lge31;->e:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/network/video/secure/a;->c(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    :goto_3
    return-object v1

    .line 114
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method

.method public final c(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lhe31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhe31;

    .line 7
    .line 8
    iget v1, v0, Lhe31;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhe31;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhe31;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lhe31;-><init>(Lcom/penpencil/network/video/secure/a;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v3, Lhe31;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v3, Lhe31;->h:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v7, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    iget p1, v3, Lhe31;->d:I

    .line 63
    .line 64
    iget-wide v1, v3, Lhe31;->e:J

    .line 65
    .line 66
    iget v4, v3, Lhe31;->c:I

    .line 67
    .line 68
    iget-object v5, v3, Lhe31;->b:Lq3u;

    .line 69
    .line 70
    iget-object v6, v3, Lhe31;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 71
    .line 72
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-wide v9, v1

    .line 76
    move-object v1, p0

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_4
    iget-wide v5, v3, Lhe31;->e:J

    .line 80
    .line 81
    iget p1, v3, Lhe31;->c:I

    .line 82
    .line 83
    iget-object v1, v3, Lhe31;->b:Lq3u;

    .line 84
    .line 85
    iget-object v9, v3, Lhe31;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 86
    .line 87
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v11, p1

    .line 91
    move-object p1, v9

    .line 92
    move-wide v9, v5

    .line 93
    :goto_3
    move-object v12, v1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFileId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_d

    .line 103
    .line 104
    invoke-static {p1}, Lky20;->b(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lq3u;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_c

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getTimestamp()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    sub-long/2addr v9, v11

    .line 119
    const/16 v6, 0x3e8

    .line 120
    .line 121
    int-to-long v11, v6

    .line 122
    div-long/2addr v9, v11

    .line 123
    iput-object p1, v3, Lhe31;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 124
    .line 125
    iput-object v1, v3, Lhe31;->b:Lq3u;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    iput v6, v3, Lhe31;->c:I

    .line 129
    .line 130
    iput-wide v9, v3, Lhe31;->e:J

    .line 131
    .line 132
    iput v5, v3, Lhe31;->h:I

    .line 133
    .line 134
    iget-object v5, p0, Lcom/penpencil/network/video/secure/a;->f:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ldwd0;

    .line 141
    .line 142
    invoke-interface {v5, p2, v3}, Ldwd0;->m(Ljava/lang/String;Lhe31;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v0, :cond_6

    .line 147
    .line 148
    :goto_4
    move-object v1, p0

    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_6
    move v11, v6

    .line 152
    goto :goto_3

    .line 153
    :goto_5
    check-cast p2, Lypz$b;

    .line 154
    .line 155
    sget-object v1, Lypz$b;->i:Lypz$b;

    .line 156
    .line 157
    if-eq p2, v1, :cond_7

    .line 158
    .line 159
    sget-object v1, Lypz$b;->l:Lypz$b;

    .line 160
    .line 161
    if-ne p2, v1, :cond_9

    .line 162
    .line 163
    :cond_7
    const-wide/16 v5, 0x78

    .line 164
    .line 165
    cmp-long v1, v9, v5

    .line 166
    .line 167
    if-gez v1, :cond_9

    .line 168
    .line 169
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_6
    move-object v1, p0

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_9
    sget-object v1, Lypz;->E:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v12}, Lq3u;->i()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v12}, Lq3u;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v12}, Lq3u;->d()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v1, v5, v6}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v12}, Lq3u;->c()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v6, "getFileId(...)"

    .line 198
    .line 199
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Lc2u;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    packed-switch p2, :pswitch_data_0

    .line 213
    .line 214
    .line 215
    :pswitch_0
    goto :goto_6

    .line 216
    :pswitch_1
    iput-object v8, v3, Lhe31;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 217
    .line 218
    iput-object v8, v3, Lhe31;->b:Lq3u;

    .line 219
    .line 220
    iput v11, v3, Lhe31;->c:I

    .line 221
    .line 222
    iput-wide v9, v3, Lhe31;->e:J

    .line 223
    .line 224
    iput v1, v3, Lhe31;->d:I

    .line 225
    .line 226
    iput v2, v3, Lhe31;->h:I

    .line 227
    .line 228
    invoke-static {p0, v12, v1, p1, v3}, Lcom/penpencil/network/video/secure/a;->d(Lcom/penpencil/network/video/secure/a;Lq3u;ILcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhe31;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_8

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :pswitch_2
    iput-object p1, v3, Lhe31;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 236
    .line 237
    iput-object v12, v3, Lhe31;->b:Lq3u;

    .line 238
    .line 239
    iput v11, v3, Lhe31;->c:I

    .line 240
    .line 241
    iput-wide v9, v3, Lhe31;->e:J

    .line 242
    .line 243
    iput v1, v3, Lhe31;->d:I

    .line 244
    .line 245
    iput v4, v3, Lhe31;->h:I

    .line 246
    .line 247
    invoke-virtual {v12}, Lq3u;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const-string p2, "getDirPath(...)"

    .line 252
    .line 253
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Lq3u;->c()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object p2, v6

    .line 264
    invoke-virtual {v12}, Lq3u;->c()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move v2, v1

    .line 272
    move-object v1, p0

    .line 273
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/network/video/secure/a;->e(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-ne p2, v0, :cond_a

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_a
    move-object v6, p1

    .line 281
    move p1, v2

    .line 282
    move v4, v11

    .line 283
    move-object v5, v12

    .line 284
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_b

    .line 291
    .line 292
    iput-object v8, v3, Lhe31;->a:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 293
    .line 294
    iput-object v8, v3, Lhe31;->b:Lq3u;

    .line 295
    .line 296
    iput v4, v3, Lhe31;->c:I

    .line 297
    .line 298
    iput-wide v9, v3, Lhe31;->e:J

    .line 299
    .line 300
    iput p1, v3, Lhe31;->d:I

    .line 301
    .line 302
    iput v7, v3, Lhe31;->h:I

    .line 303
    .line 304
    invoke-static {p0, v5, p1, v6, v3}, Lcom/penpencil/network/video/secure/a;->d(Lcom/penpencil/network/video/secure/a;Lq3u;ILcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhe31;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v0, :cond_b

    .line 309
    .line 310
    :goto_8
    return-object v0

    .line 311
    :cond_b
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_c
    move-object v1, p0

    .line 315
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    const-string p2, "Download model was null"

    .line 318
    .line 319
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1

    .line 323
    :cond_d
    move-object v1, p0

    .line 324
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string p2, "File id should not be null"

    .line 327
    .line 328
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, p2, Lie31;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lie31;

    .line 9
    .line 10
    iget v2, v1, Lie31;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lie31;->h:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lie31;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lie31;-><init>(Lcom/penpencil/network/video/secure/a;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lie31;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v6, Lie31;->h:I

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    iget-object v10, p0, Lcom/penpencil/network/video/secure/a;->c:Lcom/penpencil/network/video/secure/b;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v4, :cond_4

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    if-eq v2, v9, :cond_2

    .line 49
    .line 50
    if-ne v2, v8, :cond_1

    .line 51
    .line 52
    iget p1, v6, Lie31;->e:I

    .line 53
    .line 54
    iget-object v0, v6, Lie31;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v6, Lie31;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget p1, v6, Lie31;->e:I

    .line 72
    .line 73
    iget-object v0, v6, Lie31;->d:Lcom/penpencil/network/utils/UnzipResult$Failure;

    .line 74
    .line 75
    iget-object v1, v6, Lie31;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v6, Lie31;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    iget p1, v6, Lie31;->e:I

    .line 85
    .line 86
    iget-object v0, v6, Lie31;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v6, Lie31;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    iget p1, v6, Lie31;->e:I

    .line 95
    .line 96
    iget-object v0, v6, Lie31;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v6, Lie31;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v6, Lie31;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v4

    .line 106
    :goto_2
    move-object v4, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p2, Lypz$b;->i:Lypz$b;

    .line 112
    .line 113
    iput-object p3, v6, Lie31;->a:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    iput-object v5, v6, Lie31;->b:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, v6, Lie31;->c:Ljava/lang/String;

    .line 120
    .line 121
    iput p1, v6, Lie31;->e:I

    .line 122
    .line 123
    iput v4, v6, Lie31;->h:I

    .line 124
    .line 125
    invoke-virtual {p0, v0, p2, v6}, Lcom/penpencil/network/video/secure/a;->f(Ljava/lang/String;Lypz$b;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_6

    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_6
    move-object p2, p3

    .line 134
    move-object v2, v5

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    sget-object v0, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$d;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$d;

    .line 137
    .line 138
    invoke-interface {v10, v4, p1, p2, v0}, Lcom/penpencil/network/video/secure/b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v2, "/"

    .line 147
    .line 148
    invoke-static {p2, v2, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object p2, v6, Lie31;->a:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v11, v6, Lie31;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, v6, Lie31;->c:Ljava/lang/String;

    .line 157
    .line 158
    iput p1, v6, Lie31;->e:I

    .line 159
    .line 160
    iput v3, v6, Lie31;->h:I

    .line 161
    .line 162
    iget-object v5, p0, Lcom/penpencil/network/video/secure/a;->d:Lcbh1;

    .line 163
    .line 164
    const/16 v7, 0x10

    .line 165
    .line 166
    move-object v3, v2

    .line 167
    move-object v2, v0

    .line 168
    invoke-static/range {v2 .. v7}, Lcom/penpencil/network/utils/a;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcbh1;Llap;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v1, :cond_7

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move-object v2, p2

    .line 176
    move-object p2, v0

    .line 177
    move-object v0, v4

    .line 178
    :goto_4
    check-cast p2, Lcom/penpencil/network/utils/UnzipResult;

    .line 179
    .line 180
    instance-of v3, p2, Lcom/penpencil/network/utils/UnzipResult$Failure;

    .line 181
    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    sget-object v3, Lypz$b;->j:Lypz$b;

    .line 185
    .line 186
    iput-object v2, v6, Lie31;->a:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v11, v6, Lie31;->b:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v0, v6, Lie31;->c:Ljava/lang/String;

    .line 191
    .line 192
    move-object v4, p2

    .line 193
    check-cast v4, Lcom/penpencil/network/utils/UnzipResult$Failure;

    .line 194
    .line 195
    iput-object v4, v6, Lie31;->d:Lcom/penpencil/network/utils/UnzipResult$Failure;

    .line 196
    .line 197
    iput p1, v6, Lie31;->e:I

    .line 198
    .line 199
    iput v9, v6, Lie31;->h:I

    .line 200
    .line 201
    invoke-virtual {p0, v0, v3, v6}, Lcom/penpencil/network/video/secure/a;->f(Ljava/lang/String;Lypz$b;Llap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-ne v3, v1, :cond_8

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    move-object v1, v0

    .line 209
    move-object v0, p2

    .line 210
    :goto_5
    new-instance p2, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$UnzipFailed;

    .line 211
    .line 212
    check-cast v0, Lcom/penpencil/network/utils/UnzipResult$Failure;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/penpencil/network/utils/UnzipResult$Failure;->getCode()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/network/utils/UnzipResult$Failure;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v0}, Lcom/penpencil/network/utils/UnzipResult$Failure;->getException()Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p2, v3, v4, v0}, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$UnzipFailed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v10, v1, p1, v2, p2}, Lcom/penpencil/network/video/secure/b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_9
    instance-of p2, p2, Lcom/penpencil/network/utils/UnzipResult$Success;

    .line 236
    .line 237
    if-eqz p2, :cond_b

    .line 238
    .line 239
    sget-object p2, Lypz$b;->k:Lypz$b;

    .line 240
    .line 241
    iput-object v2, v6, Lie31;->a:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v11, v6, Lie31;->b:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, v6, Lie31;->c:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v11, v6, Lie31;->d:Lcom/penpencil/network/utils/UnzipResult$Failure;

    .line 248
    .line 249
    iput p1, v6, Lie31;->e:I

    .line 250
    .line 251
    iput v8, v6, Lie31;->h:I

    .line 252
    .line 253
    invoke-virtual {p0, v0, p2, v6}, Lcom/penpencil/network/video/secure/a;->f(Ljava/lang/String;Lypz$b;Llap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    if-ne p2, v1, :cond_a

    .line 258
    .line 259
    :goto_6
    return-object v1

    .line 260
    :cond_a
    move-object v1, v2

    .line 261
    :goto_7
    sget-object p2, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$c;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$c;

    .line 262
    .line 263
    invoke-interface {v10, v0, p1, v1, p2}, Lcom/penpencil/network/video/secure/b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    return-object p1

    .line 269
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lypz$b;Llap;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltnt;->a:Lobs;

    .line 5
    .line 6
    sget-object v0, Lr8s;->b:Lr8s;

    .line 7
    .line 8
    new-instance v1, Lje31;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Lje31;-><init>(Lcom/penpencil/network/video/secure/a;Ljava/lang/String;Lypz$b;Lhap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Llqp;->a:Llqp;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
