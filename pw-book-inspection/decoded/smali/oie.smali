.class public final Loie;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt18;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwv4;

.field public final c:Lytg;

.field public final d:Llg2;

.field public final e:Lop6;

.field public final f:Lpl3;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwv4;Lytg;Lytg;Lytg;Lpl3;Lsvg;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Loie;->a:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    iput-object v1, v0, Loie;->b:Lwv4;

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    iput-object v1, v0, Loie;->c:Lytg;

    .line 17
    .line 18
    invoke-static {}, Lx;->h()Lbqg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lkc5;->a:Ldw4;

    .line 23
    .line 24
    sget-object v2, Lb6a;->a:Ldi7;

    .line 25
    .line 26
    iget-object v2, v2, Ldi7;->f:Ldi7;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ly74;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ly74;-><init>(Loie;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Loie;->d:Llg2;

    .line 46
    .line 47
    new-instance v1, Lgug;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lgug;-><init>(Loie;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lop6;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Lop6;-><init>(Loie;Lgug;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Loie;->e:Lop6;

    .line 58
    .line 59
    new-instance v3, Lnl3;

    .line 60
    .line 61
    move-object/from16 v4, p6

    .line 62
    .line 63
    invoke-direct {v3, v4}, Lnl3;-><init>(Lpl3;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lgd2;

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-direct {v4, v5}, Lgd2;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const-class v6, Ltw7;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v6}, Lnl3;->b(Lgd2;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lgd2;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-direct {v4, v6}, Lgd2;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const-class v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4, v7}, Lnl3;->b(Lgd2;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lgd2;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-direct {v4, v7}, Lgd2;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const-class v8, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-virtual {v3, v4, v8}, Lnl3;->b(Lgd2;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lgd2;

    .line 100
    .line 101
    const/4 v9, 0x4

    .line 102
    invoke-direct {v4, v9}, Lgd2;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4, v8}, Lnl3;->b(Lgd2;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lgd2;

    .line 109
    .line 110
    const/4 v10, 0x3

    .line 111
    invoke-direct {v4, v10}, Lgd2;-><init>(B)V

    .line 112
    .line 113
    .line 114
    const-class v11, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v3, v4, v11}, Lnl3;->b(Lgd2;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lgd2;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-direct {v4, v11}, Lgd2;-><init>(B)V

    .line 123
    .line 124
    .line 125
    const-class v12, [B

    .line 126
    .line 127
    invoke-virtual {v3, v4, v12}, Lnl3;->b(Lgd2;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lyh6;

    .line 131
    .line 132
    invoke-direct {v4, v7}, Lyh6;-><init>(B)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v12, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Lnl3;->c:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v12, Lyh6;

    .line 146
    .line 147
    invoke-direct {v12, v11}, Lyh6;-><init>(B)V

    .line 148
    .line 149
    .line 150
    new-instance v13, Lkotlin/Pair;

    .line 151
    .line 152
    const-class v14, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v13, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v12, Lmw7;

    .line 161
    .line 162
    move-object/from16 v13, p4

    .line 163
    .line 164
    move-object/from16 v15, p5

    .line 165
    .line 166
    invoke-direct {v12, v15, v13}, Lmw7;-><init>(Lytg;Lytg;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v12, v8}, Lnl3;->d(Lpg6;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Liu0;

    .line 173
    .line 174
    invoke-direct {v12, v6}, Liu0;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v12, v14}, Lnl3;->d(Lpg6;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Liu0;

    .line 181
    .line 182
    invoke-direct {v6, v11}, Liu0;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v6, v8}, Lnl3;->d(Lpg6;Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Liu0;

    .line 189
    .line 190
    invoke-direct {v6, v10}, Liu0;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v6, v8}, Lnl3;->d(Lpg6;Ljava/lang/Class;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Liu0;

    .line 197
    .line 198
    const/4 v10, 0x6

    .line 199
    invoke-direct {v6, v10}, Liu0;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6, v8}, Lnl3;->d(Lpg6;Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Liu0;

    .line 206
    .line 207
    invoke-direct {v6, v9}, Liu0;-><init>(B)V

    .line 208
    .line 209
    .line 210
    const-class v8, Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    invoke-virtual {v3, v6, v8}, Lnl3;->d(Lpg6;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Liu0;

    .line 216
    .line 217
    invoke-direct {v6, v7}, Liu0;-><init>(B)V

    .line 218
    .line 219
    .line 220
    const-class v7, Landroid/graphics/Bitmap;

    .line 221
    .line 222
    invoke-virtual {v3, v6, v7}, Lnl3;->d(Lpg6;Ljava/lang/Class;)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Liu0;

    .line 226
    .line 227
    invoke-direct {v6, v5}, Liu0;-><init>(B)V

    .line 228
    .line 229
    .line 230
    const-class v5, Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    invoke-virtual {v3, v6, v5}, Lnl3;->d(Lpg6;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lnn1;

    .line 236
    .line 237
    sget-object v6, Lq26;->a:[Lq26;

    .line 238
    .line 239
    invoke-direct {v5}, Lnn1;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v6, v3, Lnl3;->e:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    new-instance v5, Lpl3;

    .line 248
    .line 249
    iget-object v7, v3, Lnl3;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v7}, Lu1i;->l0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iget-object v8, v3, Lnl3;->b:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-static {v8}, Lu1i;->l0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v4}, Lu1i;->l0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v3, v3, Lnl3;->d:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v3}, Lu1i;->l0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v6}, Lu1i;->l0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    move-object/from16 p5, v3

    .line 276
    .line 277
    move-object/from16 p4, v4

    .line 278
    .line 279
    move-object/from16 p1, v5

    .line 280
    .line 281
    move-object/from16 p6, v6

    .line 282
    .line 283
    move-object/from16 p2, v7

    .line 284
    .line 285
    move-object/from16 p3, v8

    .line 286
    .line 287
    invoke-direct/range {p1 .. p6}, Lpl3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v3, p1

    .line 291
    .line 292
    move-object/from16 v4, p2

    .line 293
    .line 294
    iput-object v3, v0, Loie;->f:Lpl3;

    .line 295
    .line 296
    new-instance v3, Lcw5;

    .line 297
    .line 298
    invoke-direct {v3, v0, v1, v2}, Lcw5;-><init>(Loie;Lgug;Lop6;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Loie;->g:Ljava/util/ArrayList;

    .line 306
    .line 307
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 308
    .line 309
    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 310
    .line 311
    .line 312
    return-void
.end method


# virtual methods
.method public final a(Ly28;Lw04;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lmie;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmie;

    .line 13
    .line 14
    iget v4, v3, Lmie;->h:I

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
    iput v4, v3, Lmie;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmie;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lmie;-><init>(Loie;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmie;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lmie;->h:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lmie;->d:Lqz5;

    .line 50
    .line 51
    iget-object v4, v3, Lmie;->c:Ly28;

    .line 52
    .line 53
    iget-object v5, v3, Lmie;->b:Lmf1;

    .line 54
    .line 55
    iget-object v3, v3, Lmie;->a:Loie;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v14, v3

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v11, v1

    .line 65
    move-object v1, v3

    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_2
    iget-object v0, v3, Lmie;->e:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iget-object v1, v3, Lmie;->d:Lqz5;

    .line 77
    .line 78
    iget-object v5, v3, Lmie;->c:Ly28;

    .line 79
    .line 80
    iget-object v7, v3, Lmie;->b:Lmf1;

    .line 81
    .line 82
    iget-object v8, v3, Lmie;->a:Loie;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v0

    .line 88
    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    move-object v13, v5

    .line 92
    move-object v5, v7

    .line 93
    move-object v14, v8

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v11, v1

    .line 98
    move-object v4, v5

    .line 99
    move-object v5, v7

    .line 100
    move-object v1, v8

    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_3
    iget-object v1, v3, Lmie;->d:Lqz5;

    .line 104
    .line 105
    iget-object v5, v3, Lmie;->c:Ly28;

    .line 106
    .line 107
    iget-object v8, v3, Lmie;->b:Lmf1;

    .line 108
    .line 109
    iget-object v10, v3, Lmie;->a:Loie;

    .line 110
    .line 111
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    move-object v11, v1

    .line 115
    move-object v2, v5

    .line 116
    move-object v5, v8

    .line 117
    move-object v1, v10

    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object v11, v1

    .line 122
    move-object v4, v5

    .line 123
    move-object v5, v8

    .line 124
    move-object v1, v10

    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v5, v1, Loie;->e:Lop6;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Ly28;->s:Ljn9;

    .line 144
    .line 145
    new-instance v10, Lmf1;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-direct {v10, v5, v2, v11}, Lmf1;-><init>(Ljn9;Lvp8;B)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Ly28;->a:Landroid/content/Context;

    .line 152
    .line 153
    new-instance v11, Lku2;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v11, Lku2;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v12, v0, Ly28;->x:Lwv4;

    .line 161
    .line 162
    iput-object v12, v11, Lku2;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v12, v0, Ly28;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v12, v11, Lku2;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v12, v0, Ly28;->c:Ll93;

    .line 169
    .line 170
    iput-object v12, v11, Lku2;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v12, v0, Ly28;->f:Ljava/util/List;

    .line 173
    .line 174
    iput-object v12, v11, Lku2;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v12, v0, Ly28;->h:Lnj7;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Lifc;->k(Lnj7;)Lg80;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    iput-object v12, v11, Lku2;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v12, v0, Ly28;->i:Lkwg;

    .line 188
    .line 189
    iget-object v12, v12, Lkwg;->a:Ljava/util/Map;

    .line 190
    .line 191
    invoke-static {v12}, Le9a;->n(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iput-object v12, v11, Lku2;->g:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v12, v0, Ly28;->v:Lnhc;

    .line 198
    .line 199
    new-instance v13, Llj4;

    .line 200
    .line 201
    invoke-direct {v13, v12}, Llj4;-><init>(Lnhc;)V

    .line 202
    .line 203
    .line 204
    iput-object v13, v11, Lku2;->h:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v12, v0, Ly28;->a:Landroid/content/Context;

    .line 207
    .line 208
    if-ne v12, v2, :cond_5

    .line 209
    .line 210
    iget-object v2, v0, Ly28;->s:Ljn9;

    .line 211
    .line 212
    iput-object v2, v11, Lku2;->i:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v2, v0, Ly28;->t:Lpd5;

    .line 215
    .line 216
    iput-object v2, v11, Lku2;->j:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v0, v0, Ly28;->u:Locf;

    .line 219
    .line 220
    iput-object v0, v11, Lku2;->k:Ljava/lang/Object;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    iput-object v9, v11, Lku2;->i:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v9, v11, Lku2;->j:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v9, v11, Lku2;->k:Ljava/lang/Object;

    .line 228
    .line 229
    :goto_1
    iget-object v0, v1, Loie;->b:Lwv4;

    .line 230
    .line 231
    iput-object v0, v11, Lku2;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v9, v11, Lku2;->k:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v11}, Lku2;->a()Ly28;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v11, Lqz5;->a:Lqz5;

    .line 240
    .line 241
    :try_start_3
    iget-object v0, v2, Ly28;->b:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v12, Ly77;->f:Ly77;

    .line 244
    .line 245
    if-eq v0, v12, :cond_d

    .line 246
    .line 247
    invoke-virtual {v5, v10}, Ljn9;->a(Lfo9;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v2, Ly28;->s:Ljn9;

    .line 251
    .line 252
    iput-object v1, v3, Lmie;->a:Loie;

    .line 253
    .line 254
    iput-object v10, v3, Lmie;->b:Lmf1;

    .line 255
    .line 256
    iput-object v2, v3, Lmie;->c:Ly28;

    .line 257
    .line 258
    iput-object v11, v3, Lmie;->d:Lqz5;

    .line 259
    .line 260
    iput v8, v3, Lmie;->h:I

    .line 261
    .line 262
    invoke-static {v0, v3}, Ltt0;->s(Ljn9;Lw04;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 266
    if-ne v0, v4, :cond_6

    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :cond_6
    move-object v5, v10

    .line 271
    :goto_2
    :try_start_4
    iget-object v0, v1, Loie;->c:Lytg;

    .line 272
    .line 273
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Luie;

    .line 278
    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    move-object v4, v2

    .line 287
    goto/16 :goto_b

    .line 288
    .line 289
    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v0, v2, Ly28;->x:Lwv4;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v0, Lh;->a:Lwv4;

    .line 298
    .line 299
    iget-object v0, v2, Ly28;->c:Ll93;

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v0, v2, Ly28;->t:Lpd5;

    .line 305
    .line 306
    iput-object v1, v3, Lmie;->a:Loie;

    .line 307
    .line 308
    iput-object v5, v3, Lmie;->b:Lmf1;

    .line 309
    .line 310
    iput-object v2, v3, Lmie;->c:Ly28;

    .line 311
    .line 312
    iput-object v11, v3, Lmie;->d:Lqz5;

    .line 313
    .line 314
    iput-object v9, v3, Lmie;->e:Landroid/graphics/Bitmap;

    .line 315
    .line 316
    iput v7, v3, Lmie;->h:I

    .line 317
    .line 318
    iget-object v0, v0, Lpd5;->a:Landroid/content/Context;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 329
    .line 330
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 331
    .line 332
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    new-instance v7, Lx95;

    .line 337
    .line 338
    invoke-direct {v7, v0}, Lx95;-><init>(I)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Ll2g;

    .line 342
    .line 343
    invoke-direct {v0, v7, v7}, Ll2g;-><init>(Lc78;Lc78;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 344
    .line 345
    .line 346
    if-ne v0, v4, :cond_8

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_8
    move-object v14, v1

    .line 350
    move-object v13, v2

    .line 351
    move-object/from16 v17, v9

    .line 352
    .line 353
    move-object/from16 v16, v11

    .line 354
    .line 355
    move-object v2, v0

    .line 356
    :goto_4
    :try_start_5
    move-object v15, v2

    .line 357
    check-cast v15, Ll2g;

    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v0, v13, Ly28;->o:Li74;

    .line 363
    .line 364
    new-instance v12, Ll6;

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x1c

    .line 369
    .line 370
    invoke-direct/range {v12 .. v19}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v16

    .line 374
    .line 375
    :try_start_6
    iput-object v14, v3, Lmie;->a:Loie;

    .line 376
    .line 377
    iput-object v5, v3, Lmie;->b:Lmf1;

    .line 378
    .line 379
    iput-object v13, v3, Lmie;->c:Ly28;

    .line 380
    .line 381
    iput-object v1, v3, Lmie;->d:Lqz5;

    .line 382
    .line 383
    iput-object v9, v3, Lmie;->e:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    iput v6, v3, Lmie;->h:I

    .line 386
    .line 387
    invoke-static {v0, v12, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 391
    if-ne v2, v4, :cond_9

    .line 392
    .line 393
    :goto_5
    return-object v4

    .line 394
    :cond_9
    move-object v4, v13

    .line 395
    :goto_6
    :try_start_7
    check-cast v2, Lk38;

    .line 396
    .line 397
    instance-of v0, v2, Lypg;

    .line 398
    .line 399
    if-eqz v0, :cond_b

    .line 400
    .line 401
    move-object v0, v2

    .line 402
    check-cast v0, Lypg;

    .line 403
    .line 404
    iget-object v3, v4, Ly28;->c:Ll93;

    .line 405
    .line 406
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v6, v0, Lypg;->b:Ly28;

    .line 410
    .line 411
    if-eqz v3, :cond_a

    .line 412
    .line 413
    iget-object v0, v0, Lypg;->a:Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    invoke-virtual {v3, v0}, Ll93;->Y(Landroid/graphics/drawable/Drawable;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :goto_7
    move-object v11, v1

    .line 426
    :goto_8
    move-object v1, v14

    .line 427
    goto :goto_b

    .line 428
    :catchall_4
    move-exception v0

    .line 429
    goto :goto_7

    .line 430
    :cond_b
    instance-of v0, v2, Lly5;

    .line 431
    .line 432
    if-eqz v0, :cond_c

    .line 433
    .line 434
    move-object v0, v2

    .line 435
    check-cast v0, Lly5;

    .line 436
    .line 437
    iget-object v3, v4, Ly28;->c:Ll93;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v0, v0, Lly5;->b:Ly28;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 448
    .line 449
    .line 450
    :goto_9
    iget-object v0, v5, Lmf1;->b:Ljn9;

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Ljn9;->d(Lfo9;)V

    .line 453
    .line 454
    .line 455
    return-object v2

    .line 456
    :cond_c
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 457
    .line 458
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 462
    :catchall_5
    move-exception v0

    .line 463
    :goto_a
    move-object v11, v1

    .line 464
    move-object v4, v13

    .line 465
    goto :goto_8

    .line 466
    :catchall_6
    move-exception v0

    .line 467
    move-object/from16 v1, v16

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :catchall_7
    move-exception v0

    .line 471
    move-object v4, v2

    .line 472
    move-object v5, v10

    .line 473
    goto :goto_b

    .line 474
    :cond_d
    :try_start_9
    new-instance v0, Lcoil/request/NullRequestDataException;

    .line 475
    .line 476
    invoke-direct {v0}, Lcoil/request/NullRequestDataException;-><init>()V

    .line 477
    .line 478
    .line 479
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 480
    :goto_b
    :try_start_a
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 481
    .line 482
    if-nez v2, :cond_e

    .line 483
    .line 484
    iget-object v1, v1, Loie;->e:Lop6;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v4, v0}, Lop6;->K(Ly28;Ljava/lang/Throwable;)Lly5;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v1, v0, Lly5;->b:Ly28;

    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 499
    .line 500
    .line 501
    iget-object v1, v5, Lmf1;->b:Ljn9;

    .line 502
    .line 503
    invoke-virtual {v1, v5}, Ljn9;->d(Lfo9;)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :catchall_8
    move-exception v0

    .line 508
    goto :goto_c

    .line 509
    :cond_e
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 519
    :goto_c
    iget-object v1, v5, Lmf1;->b:Ljn9;

    .line 520
    .line 521
    invoke-virtual {v1, v5}, Ljn9;->d(Lfo9;)V

    .line 522
    .line 523
    .line 524
    throw v0
.end method
