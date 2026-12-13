.class public final Lqwg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz6;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Le8a;

.field public c:Lwrf;

.field public d:Lzte;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Le8a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqwg;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lqwg;->f:Z

    .line 13
    .line 14
    invoke-static {}, Ld0;->i()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqwg;->b:Le8a;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqwg;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lbz6;)V
    .locals 2

    .line 1
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpwg;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lpwg;-><init>(Lqwg;B)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lgi7;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lgi7;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    .line 5
    .line 6
    const-string v1, "Camera is closed."

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqwg;->a:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ly81;

    .line 30
    .line 31
    iget-object v6, v4, Ly81;->b:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    new-instance v7, Lrwg;

    .line 34
    .line 35
    invoke-direct {v7, v4, v0, v5}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object p0, p0, Lqwg;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    move v3, v5

    .line 57
    :goto_1
    if-ge v3, p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    check-cast v4, Lzte;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ld0;->i()V

    .line 71
    .line 72
    .line 73
    iget-object v6, v4, Lzte;->d:Lbk2;

    .line 74
    .line 75
    iget-object v6, v6, Lbk2;->b:Lak2;

    .line 76
    .line 77
    invoke-virtual {v6}, Lc4;->isDone()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {}, Ld0;->i()V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    iput-boolean v6, v4, Lzte;->g:Z

    .line 89
    .line 90
    iget-object v7, v4, Lzte;->i:Low2;

    .line 91
    .line 92
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Low2;->cancel(Z)Z

    .line 96
    .line 97
    .line 98
    iget-object v6, v4, Lzte;->e:Landroidx/concurrent/futures/b;

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    iget-object v6, v4, Lzte;->f:Landroidx/concurrent/futures/b;

    .line 104
    .line 105
    invoke-virtual {v6, v2}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ld0;->i()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v4, Lzte;->a:Ly81;

    .line 112
    .line 113
    iget-object v6, v4, Ly81;->b:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    new-instance v7, Lrwg;

    .line 116
    .line 117
    invoke-direct {v7, v4, v0, v5}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ld0;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqwg;->d:Lzte;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, v0, Lqwg;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, v0, Lqwg;->c:Lwrf;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ld0;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lwrf;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ltt9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ltt9;->z()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v1, v0, Lqwg;->a:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ly81;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_3
    new-instance v9, Lzte;

    .line 47
    .line 48
    invoke-direct {v9, v1, v0}, Lzte;-><init>(Ly81;Lqwg;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lqwg;->d:Lzte;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x1

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    move v2, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v2, v12

    .line 60
    :goto_1
    xor-int/2addr v2, v13

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v3, v2}, Lobc;->l(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v9, v0, Lqwg;->d:Lzte;

    .line 66
    .line 67
    invoke-static {}, Ld0;->i()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v9, Lzte;->c:Lbk2;

    .line 71
    .line 72
    new-instance v3, Lpwg;

    .line 73
    .line 74
    invoke-direct {v3, v0, v12}, Lpwg;-><init>(Lqwg;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lha5;->a()Lha5;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v2, v2, Lbk2;->b:Lak2;

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lqwg;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ld0;->i()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v9, Lzte;->d:Lbk2;

    .line 95
    .line 96
    new-instance v3, Lydb;

    .line 97
    .line 98
    const/16 v4, 0x1c

    .line 99
    .line 100
    invoke-direct {v3, v0, v9, v4}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lha5;->a()Lha5;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v2, v2, Lbk2;->b:Lak2;

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lqwg;->c:Lwrf;

    .line 113
    .line 114
    invoke-static {}, Ld0;->i()V

    .line 115
    .line 116
    .line 117
    iget-object v10, v9, Lzte;->c:Lbk2;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ld0;->i()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Lwrf;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lf08;

    .line 128
    .line 129
    new-instance v4, Lot2;

    .line 130
    .line 131
    invoke-direct {v4}, Lot2;-><init>()V

    .line 132
    .line 133
    .line 134
    filled-new-array {v4}, [Lot2;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v5, Lvs2;

    .line 139
    .line 140
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-direct {v5, v4}, Lvs2;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lf08;->d:Lg51;

    .line 148
    .line 149
    invoke-interface {v3, v4, v5}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lvs2;

    .line 154
    .line 155
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget v11, Lwrf;->h:I

    .line 159
    .line 160
    add-int/lit8 v4, v11, 0x1

    .line 161
    .line 162
    sput v4, Lwrf;->h:I

    .line 163
    .line 164
    iget-object v4, v2, Lwrf;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Ld51;

    .line 167
    .line 168
    new-instance v14, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v6, v3, Lvs2;->a:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_a

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lot2;

    .line 201
    .line 202
    new-instance v8, Lyl2;

    .line 203
    .line 204
    invoke-direct {v8}, Lyl2;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v15, v2, Lwrf;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v15, Lxs2;

    .line 210
    .line 211
    iget v13, v15, Lxs2;->c:I

    .line 212
    .line 213
    iput v13, v8, Lyl2;->a:I

    .line 214
    .line 215
    iget-object v13, v15, Lxs2;->b:Ly2c;

    .line 216
    .line 217
    invoke-virtual {v8, v13}, Lyl2;->c(Llq3;)V

    .line 218
    .line 219
    .line 220
    iget-object v13, v1, Ly81;->j:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v8, v13}, Lyl2;->a(Ljava/util/Collection;)V

    .line 223
    .line 224
    .line 225
    iget-object v13, v4, Ld51;->b:Lm48;

    .line 226
    .line 227
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v15, v8, Lyl2;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v15, Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-virtual {v15, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v13, v4, Ld51;->c:Lm48;

    .line 238
    .line 239
    if-eqz v13, :cond_5

    .line 240
    .line 241
    const/4 v13, 0x1

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    move v13, v12

    .line 244
    :goto_3
    iput-boolean v13, v8, Lyl2;->b:Z

    .line 245
    .line 246
    iget v13, v4, Ld51;->e:I

    .line 247
    .line 248
    invoke-static {v13}, Lcwa;->N(I)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_9

    .line 253
    .line 254
    const-class v13, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 255
    .line 256
    sget-object v15, Li65;->a:Ldd8;

    .line 257
    .line 258
    invoke-virtual {v15, v13}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 263
    .line 264
    if-eqz v13, :cond_6

    .line 265
    .line 266
    sget-object v13, Lxs2;->i:Lg51;

    .line 267
    .line 268
    move/from16 v16, v12

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    sget-object v13, Lxs2;->i:Lg51;

    .line 272
    .line 273
    iget v15, v1, Ly81;->g:I

    .line 274
    .line 275
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    move/from16 v16, v12

    .line 280
    .line 281
    iget-object v12, v8, Lyl2;->e:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v12, Lrva;

    .line 284
    .line 285
    invoke-virtual {v12, v13, v15}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    sget-object v12, Lxs2;->j:Lg51;

    .line 289
    .line 290
    iget-object v13, v1, Ly81;->e:Landroid/graphics/Rect;

    .line 291
    .line 292
    iget-object v15, v4, Ld51;->d:Landroid/util/Size;

    .line 293
    .line 294
    invoke-static {v13, v15}, Llkh;->b(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_8

    .line 299
    .line 300
    iget v13, v1, Ly81;->i:I

    .line 301
    .line 302
    if-nez v13, :cond_7

    .line 303
    .line 304
    const/16 v13, 0x64

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    const/16 v13, 0x5f

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_8
    iget v13, v1, Ly81;->h:I

    .line 311
    .line 312
    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    iget-object v15, v8, Lyl2;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v15, Lrva;

    .line 319
    .line 320
    invoke-virtual {v15, v12, v13}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    move/from16 v16, v12

    .line 325
    .line 326
    :goto_6
    iget-object v7, v7, Lot2;->a:Lxs2;

    .line 327
    .line 328
    iget-object v7, v7, Lxs2;->b:Ly2c;

    .line 329
    .line 330
    invoke-virtual {v8, v7}, Lyl2;->c(Llq3;)V

    .line 331
    .line 332
    .line 333
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v12, v8, Lyl2;->g:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v12, Llwa;

    .line 340
    .line 341
    iget-object v12, v12, Luvg;->a:Landroid/util/ArrayMap;

    .line 342
    .line 343
    invoke-virtual {v12, v5, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object v7, v8, Lyl2;->g:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v7, Llwa;

    .line 349
    .line 350
    const-string v12, "CAPTURE_CONFIG_ID_KEY"

    .line 351
    .line 352
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    iget-object v7, v7, Luvg;->a:Landroid/util/ArrayMap;

    .line 357
    .line 358
    invoke-virtual {v7, v12, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iget-object v7, v4, Ld51;->a:Lhm2;

    .line 362
    .line 363
    invoke-virtual {v8, v7}, Lyl2;->b(Lhm2;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Lyl2;->d()Lxs2;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move/from16 v12, v16

    .line 374
    .line 375
    const/4 v13, 0x1

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_a
    move/from16 v16, v12

    .line 379
    .line 380
    new-instance v12, Lfw7;

    .line 381
    .line 382
    const/16 v2, 0x12

    .line 383
    .line 384
    move/from16 v4, v16

    .line 385
    .line 386
    invoke-direct {v12, v14, v9, v4, v2}, Lfw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lwed;

    .line 390
    .line 391
    iget-object v4, v1, Ly81;->d:Lyg5;

    .line 392
    .line 393
    iget-object v5, v1, Ly81;->e:Landroid/graphics/Rect;

    .line 394
    .line 395
    iget v6, v1, Ly81;->g:I

    .line 396
    .line 397
    iget v7, v1, Ly81;->h:I

    .line 398
    .line 399
    iget-object v8, v1, Ly81;->f:Landroid/graphics/Matrix;

    .line 400
    .line 401
    invoke-direct/range {v2 .. v11}, Lwed;-><init>(Lvs2;Lyg5;Landroid/graphics/Rect;IILandroid/graphics/Matrix;Lzte;Lmr9;I)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lqwg;->c:Lwrf;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Ld0;->i()V

    .line 410
    .line 411
    .line 412
    iget-object v1, v1, Lwrf;->e:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Ld51;

    .line 415
    .line 416
    iget-object v1, v1, Ld51;->h:Lob;

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Lob;->accept(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Ld0;->i()V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lqwg;->b:Le8a;

    .line 425
    .line 426
    iget-object v1, v1, Le8a;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Le08;

    .line 429
    .line 430
    iget-object v2, v1, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 431
    .line 432
    monitor-enter v2

    .line 433
    :try_start_0
    iget-object v3, v1, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eqz v3, :cond_b

    .line 440
    .line 441
    monitor-exit v2

    .line 442
    goto :goto_7

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    goto :goto_9

    .line 445
    :cond_b
    iget-object v3, v1, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 446
    .line 447
    invoke-virtual {v1}, Le08;->D()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    :goto_7
    iget-object v1, v0, Lqwg;->b:Le8a;

    .line 460
    .line 461
    iget-object v1, v1, Le8a;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Le08;

    .line 464
    .line 465
    invoke-static {}, Ld0;->i()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Llyh;->c()Lin2;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget v3, v1, Le08;->o:I

    .line 473
    .line 474
    iget v1, v1, Le08;->q:I

    .line 475
    .line 476
    invoke-interface {v2, v14, v3, v1}, Lin2;->d(Ljava/util/ArrayList;II)Lmr9;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    new-instance v2, Lb08;

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-direct {v2, v4}, Lb08;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lha5;->a()Lha5;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    new-instance v5, Lt6j;

    .line 491
    .line 492
    const/16 v6, 0x10

    .line 493
    .line 494
    invoke-direct {v5, v2, v6}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v5, v3}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-instance v2, Lhbf;

    .line 502
    .line 503
    const/4 v3, 0x6

    .line 504
    invoke-direct {v2, v0, v12, v4, v3}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v3, Lk47;

    .line 512
    .line 513
    invoke-direct {v3, v1, v2, v4}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v3, v0}, Le47;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 517
    .line 518
    .line 519
    invoke-static {}, Ld0;->i()V

    .line 520
    .line 521
    .line 522
    iget-object v0, v9, Lzte;->i:Low2;

    .line 523
    .line 524
    if-nez v0, :cond_c

    .line 525
    .line 526
    const/4 v12, 0x1

    .line 527
    goto :goto_8

    .line 528
    :cond_c
    move v12, v4

    .line 529
    :goto_8
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 530
    .line 531
    invoke-static {v0, v12}, Lobc;->l(Ljava/lang/String;Z)V

    .line 532
    .line 533
    .line 534
    iput-object v1, v9, Lzte;->i:Low2;

    .line 535
    .line 536
    return-void

    .line 537
    :goto_9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 538
    throw v0
.end method

.method public final d(Ly81;)V
    .locals 1

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TakePictureManager"

    .line 5
    .line 6
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqwg;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqwg;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
