.class public final Lrgj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrej1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li3u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrej1;Li3u;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrej1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li3u;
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
    const-string/jumbo v0, "videoDecryptionDataSource"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "downloadManagerUxccInteractor"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrgj1;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lrgj1;->b:Lrej1;

    .line 23
    .line 24
    iput-object p3, p0, Lrgj1;->c:Li3u;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/io/File;ILlap;)Ljava/lang/Object;
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Llgj1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llgj1;

    .line 11
    .line 12
    iget v3, v2, Llgj1;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llgj1;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llgj1;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Llgj1;-><init>(Lrgj1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llgj1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Llgj1;->e:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    iget v0, v2, Llgj1;->b:I

    .line 57
    .line 58
    iget-object v4, v2, Llgj1;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget v1, Lc2u;->a:I

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    move-object v4, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v1, v7

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iput-object v4, v2, Llgj1;->a:Landroid/content/Context;

    .line 80
    .line 81
    iput v0, v2, Llgj1;->b:I

    .line 82
    .line 83
    iput v6, v2, Llgj1;->e:I

    .line 84
    .line 85
    invoke-static {v1, v0, v2}, Lc2u;->c([Ljava/io/File;ILlap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v3, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_6

    .line 99
    .line 100
    new-instance v8, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 101
    .line 102
    const/4 v12, 0x4

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v9, 0x2

    .line 105
    const-string v10, "Mpd file path is empty"

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    return-object v8

    .line 112
    :cond_6
    invoke-static {v1}, Lr5u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_7

    .line 121
    .line 122
    new-instance v8, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 123
    .line 124
    const/4 v12, 0x4

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v9, 0x2

    .line 127
    const-string v10, "Hex Key Id is empty"

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    return-object v8

    .line 134
    :cond_7
    invoke-static {v1}, Lyfp;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v7, v2, Llgj1;->a:Landroid/content/Context;

    .line 139
    .line 140
    iput v0, v2, Llgj1;->b:I

    .line 141
    .line 142
    iput v5, v2, Llgj1;->e:I

    .line 143
    .line 144
    invoke-virtual {p0, v2, v4, v1}, Lrgj1;->b(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v3, :cond_8

    .line 149
    .line 150
    :goto_4
    return-object v3

    .line 151
    :cond_8
    return-object v0
.end method

.method public final b(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v2, v0, Lngj1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lngj1;

    .line 13
    .line 14
    iget v3, v2, Lngj1;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v5

    .line 23
    iput v3, v2, Lngj1;->k:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lngj1;

    .line 28
    .line 29
    invoke-direct {v2, v4, v0}, Lngj1;-><init>(Lrgj1;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lngj1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v2, v6, Lngj1;->k:I

    .line 38
    .line 39
    const-string v3, "format(...)"

    .line 40
    .line 41
    const-string/jumbo v5, "{\"keys\":[{\"kty\":\"oct\",\"k\":\"%s\",\"kid\":\"%s\"}],\"type\":\"temporary\"}"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    if-eq v2, v12, :cond_4

    .line 52
    .line 53
    if-eq v2, v11, :cond_3

    .line 54
    .line 55
    if-eq v2, v9, :cond_2

    .line 56
    .line 57
    if-ne v2, v8, :cond_1

    .line 58
    .line 59
    iget-object v1, v6, Lngj1;->h:Lrry0;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x0

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget-object v1, v6, Lngj1;->h:Lrry0;

    .line 77
    .line 78
    iget-object v2, v6, Lngj1;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v6, Lngj1;->c:Lcv41;

    .line 81
    .line 82
    iget-object v14, v6, Lngj1;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x0

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    iget-object v1, v6, Lngj1;->h:Lrry0;

    .line 92
    .line 93
    iget-object v2, v6, Lngj1;->g:Lrry0;

    .line 94
    .line 95
    iget-object v14, v6, Lngj1;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v6, Lngj1;->e:Ljava/lang/String;

    .line 98
    .line 99
    const/16 p1, 0x0

    .line 100
    .line 101
    iget-object v10, v6, Lngj1;->d:Lcv41;

    .line 102
    .line 103
    iget-object v8, v6, Lngj1;->c:Lcv41;

    .line 104
    .line 105
    iget-object v9, v6, Lngj1;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v16, v9

    .line 111
    .line 112
    move-object v9, v8

    .line 113
    move-object/from16 v8, v16

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    const/16 p1, 0x0

    .line 118
    .line 119
    iget-object v1, v6, Lngj1;->f:Ljava/lang/String;

    .line 120
    .line 121
    check-cast v1, Lcv41$a;

    .line 122
    .line 123
    iget-object v1, v6, Lngj1;->e:Ljava/lang/String;

    .line 124
    .line 125
    check-cast v1, Lxhr;

    .line 126
    .line 127
    iget-object v1, v6, Lngj1;->d:Lcv41;

    .line 128
    .line 129
    iget-object v2, v6, Lngj1;->c:Lcv41;

    .line 130
    .line 131
    iget-object v8, v6, Lngj1;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, v6, Lngj1;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v10, v1

    .line 139
    move-object v1, v9

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const/16 p1, 0x0

    .line 142
    .line 143
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcv41;

    .line 147
    .line 148
    sget-object v0, Lpu41;->b:Lpu41;

    .line 149
    .line 150
    const-string v0, "VIDEO_ENCRYPTION_KEY"

    .line 151
    .line 152
    invoke-direct {v2, v1, v0}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcv41;

    .line 156
    .line 157
    const-string v8, "NETWORK_SP"

    .line 158
    .line 159
    invoke-direct {v0, v1, v8}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Lehr;->a:Lehr;

    .line 163
    .line 164
    invoke-static {v1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v9, Lumr;->a:Lumr;

    .line 169
    .line 170
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 171
    .line 172
    sget-object v9, Ltnt;->a:Lobs;

    .line 173
    .line 174
    sget-object v9, Lr8s;->b:Lr8s;

    .line 175
    .line 176
    new-instance v10, Lmgj1;

    .line 177
    .line 178
    invoke-direct {v10, v8, v13}, Lmgj1;-><init>(Lehr;Lhap;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v6, Lngj1;->a:Landroid/content/Context;

    .line 182
    .line 183
    move-object/from16 v8, p3

    .line 184
    .line 185
    iput-object v8, v6, Lngj1;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, v6, Lngj1;->c:Lcv41;

    .line 188
    .line 189
    iput-object v0, v6, Lngj1;->d:Lcv41;

    .line 190
    .line 191
    iput-object v13, v6, Lngj1;->e:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v13, v6, Lngj1;->f:Ljava/lang/String;

    .line 194
    .line 195
    iput v12, v6, Lngj1;->k:I

    .line 196
    .line 197
    invoke-static {v9, v10, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-ne v9, v7, :cond_6

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_6
    move-object v10, v0

    .line 206
    move-object v0, v9

    .line 207
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v9, "getApplicationContext(...)"

    .line 214
    .line 215
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-class v9, Lypz$c;

    .line 219
    .line 220
    invoke-static {v1, v9}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lypz$c;

    .line 225
    .line 226
    invoke-static {v8}, Lyfp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    new-instance v9, Lrry0;

    .line 231
    .line 232
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Lypz$c;->c()Lxwd0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v13, v6, Lngj1;->a:Landroid/content/Context;

    .line 240
    .line 241
    iput-object v8, v6, Lngj1;->b:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v2, v6, Lngj1;->c:Lcv41;

    .line 244
    .line 245
    iput-object v10, v6, Lngj1;->d:Lcv41;

    .line 246
    .line 247
    iput-object v0, v6, Lngj1;->e:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v14, v6, Lngj1;->f:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v9, v6, Lngj1;->g:Lrry0;

    .line 252
    .line 253
    iput-object v9, v6, Lngj1;->h:Lrry0;

    .line 254
    .line 255
    iput v11, v6, Lngj1;->k:I

    .line 256
    .line 257
    iget-object v1, v1, Lxwd0;->a:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->localFileDao()Ldwd0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1, v14, v6}, Ldwd0;->c(Ljava/lang/String;Lngj1;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v7, :cond_7

    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_7
    move-object v15, v0

    .line 272
    move-object v0, v1

    .line 273
    move-object v1, v9

    .line 274
    move-object v9, v2

    .line 275
    move-object v2, v1

    .line 276
    :goto_3
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljava/lang/CharSequence;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_8

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    new-instance v0, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;

    .line 292
    .line 293
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 294
    .line 295
    new-array v2, v11, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v1, v2, p1

    .line 298
    .line 299
    aput-object v8, v2, v12

    .line 300
    .line 301
    invoke-static {v5, v2, v11, v3}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-direct {v0, v1, v12}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;-><init>(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_9
    :goto_4
    invoke-static {v15, v14}, Lyfp;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Lrry0;

    .line 314
    .line 315
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v2, v10, Lcv41;->a:Landroid/content/SharedPreferences;

    .line 319
    .line 320
    invoke-interface {v2, v0, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_a

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-nez v10, :cond_b

    .line 331
    .line 332
    :cond_a
    iget-object v2, v9, Lcv41;->a:Landroid/content/SharedPreferences;

    .line 333
    .line 334
    invoke-interface {v2, v8, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :cond_b
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 339
    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    new-instance v0, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;

    .line 343
    .line 344
    invoke-direct {v0, v2, v12}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;-><init>(Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_c
    iget-object v2, v4, Lrgj1;->b:Lrej1;

    .line 349
    .line 350
    iput-object v13, v6, Lngj1;->a:Landroid/content/Context;

    .line 351
    .line 352
    iput-object v8, v6, Lngj1;->b:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v9, v6, Lngj1;->c:Lcv41;

    .line 355
    .line 356
    iput-object v13, v6, Lngj1;->d:Lcv41;

    .line 357
    .line 358
    iput-object v15, v6, Lngj1;->e:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v13, v6, Lngj1;->f:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v13, v6, Lngj1;->g:Lrry0;

    .line 363
    .line 364
    iput-object v1, v6, Lngj1;->h:Lrry0;

    .line 365
    .line 366
    const/4 v10, 0x3

    .line 367
    iput v10, v6, Lngj1;->k:I

    .line 368
    .line 369
    new-instance v10, Lqej1;

    .line 370
    .line 371
    invoke-direct {v10, v2, v0, v13}, Lqej1;-><init>(Lrej1;Ljava/lang/String;Lhap;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v10, v6}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v7, :cond_d

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_d
    move-object v14, v8

    .line 382
    move-object v2, v15

    .line 383
    :goto_5
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 384
    .line 385
    instance-of v8, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 386
    .line 387
    if-eqz v8, :cond_10

    .line 388
    .line 389
    move-object v8, v0

    .line 390
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 391
    .line 392
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Lcom/penpencil/network/models/DecryptionKeyResponse;

    .line 397
    .line 398
    if-eqz v8, :cond_e

    .line 399
    .line 400
    invoke-virtual {v8}, Lcom/penpencil/network/models/DecryptionKeyResponse;->getData()Lcom/penpencil/network/models/Data;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-eqz v10, :cond_e

    .line 405
    .line 406
    invoke-virtual {v10}, Lcom/penpencil/network/models/Data;->getOtp()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    goto :goto_6

    .line 411
    :cond_e
    move-object v10, v13

    .line 412
    :goto_6
    if-eqz v10, :cond_10

    .line 413
    .line 414
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v8}, Lcom/penpencil/network/models/DecryptionKeyResponse;->getData()Lcom/penpencil/network/models/Data;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Lcom/penpencil/network/models/Data;->getOtp()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v0, v2}, Lyfp;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lyfp;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-array v2, v11, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v0, v2, p1

    .line 437
    .line 438
    aput-object v14, v2, v12

    .line 439
    .line 440
    invoke-static {v5, v2, v11, v3}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 445
    .line 446
    sget-object v0, Ltnt;->a:Lobs;

    .line 447
    .line 448
    sget-object v8, Lr8s;->b:Lr8s;

    .line 449
    .line 450
    new-instance v0, Logj1;

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    move-object v3, v1

    .line 454
    move-object v1, v9

    .line 455
    move-object v2, v14

    .line 456
    invoke-direct/range {v0 .. v5}, Logj1;-><init>(Lcv41;Ljava/lang/String;Lrry0;Lrgj1;Lhap;)V

    .line 457
    .line 458
    .line 459
    iput-object v13, v6, Lngj1;->a:Landroid/content/Context;

    .line 460
    .line 461
    iput-object v13, v6, Lngj1;->b:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v13, v6, Lngj1;->c:Lcv41;

    .line 464
    .line 465
    iput-object v13, v6, Lngj1;->d:Lcv41;

    .line 466
    .line 467
    iput-object v13, v6, Lngj1;->e:Ljava/lang/String;

    .line 468
    .line 469
    iput-object v13, v6, Lngj1;->f:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v13, v6, Lngj1;->g:Lrry0;

    .line 472
    .line 473
    iput-object v3, v6, Lngj1;->h:Lrry0;

    .line 474
    .line 475
    const/4 v1, 0x4

    .line 476
    iput v1, v6, Lngj1;->k:I

    .line 477
    .line 478
    invoke-static {v8, v0, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v7, :cond_f

    .line 483
    .line 484
    :goto_7
    return-object v7

    .line 485
    :cond_f
    move-object v1, v3

    .line 486
    :goto_8
    new-instance v0, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;

    .line 487
    .line 488
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    move/from16 v2, p1

    .line 493
    .line 494
    invoke-direct {v0, v1, v2, v11, v13}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Success;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 495
    .line 496
    .line 497
    return-object v0

    .line 498
    :cond_10
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 499
    .line 500
    if-eqz v1, :cond_11

    .line 501
    .line 502
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Laal;

    .line 509
    .line 510
    new-instance v1, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 511
    .line 512
    iget v2, v0, Laal;->a:I

    .line 513
    .line 514
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3}, Lde4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    new-instance v4, Ljava/lang/Exception;

    .line 523
    .line 524
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    return-object v1

    .line 535
    :cond_11
    new-instance v0, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;

    .line 536
    .line 537
    sget-object v1, Lzx81;->a:Lzx81;

    .line 538
    .line 539
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-instance v2, Ljava/lang/Exception;

    .line 544
    .line 545
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v12, v1, v2}, Lcom/penpencil/downloadmanager/network/SecureVideoFetchTokenResult$Failed;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    return-object v0
.end method
