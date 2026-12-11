.class public final Lku60;
.super Lhph1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku60$a;,
        Lku60$d;,
        Lku60$c;,
        Lku60$e;,
        Lku60$b;
    }
.end annotation


# static fields
.field public static final v:Lku60$d;


# instance fields
.field public final p:Lnu60;

.field public final q:Ljava/lang/Object;

.field public r:Lku60$a;

.field public s:Lqc41$b;

.field public t:Lj970;

.field public u:Lqc41$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lku60$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lku60;->v:Lku60$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpu60;)V
    .locals 3
    .param p1    # Lpu60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lhph1;-><init>(Llph1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lku60;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lhph1;->f:Llph1;

    .line 12
    .line 13
    check-cast v0, Lpu60;

    .line 14
    .line 15
    sget-object v1, Lpu60;->J:Lps5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lpu60;->B()Lhmo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lznm0;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lou60;

    .line 42
    .line 43
    invoke-direct {p1}, Lnu60;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lku60;->p:Lnu60;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Landroidx/camera/core/c;

    .line 50
    .line 51
    invoke-static {}, Lgvd;->b()Lgz40;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p1, v1}, Ledf1;->a(Lpu60;Lgz40;)Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Landroidx/camera/core/c;-><init>(Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lku60;->p:Lnu60;

    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lku60;->p:Lnu60;

    .line 65
    .line 66
    invoke-virtual {p0}, Lku60;->F()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p1, Lnu60;->d:I

    .line 71
    .line 72
    iget-object p1, p0, Lku60;->p:Lnu60;

    .line 73
    .line 74
    iget-object v0, p0, Lhph1;->f:Llph1;

    .line 75
    .line 76
    check-cast v0, Lpu60;

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v2, Lpu60;->O:Lps5;

    .line 84
    .line 85
    invoke-virtual {v0}, Lpu60;->B()Lhmo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lznm0;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p1, Lnu60;->e:Z

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final B(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lhph1;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lku60;->p:Lnu60;

    .line 4
    .line 5
    iget-object v1, v0, Lnu60;->r:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iput-object p1, v0, Lnu60;->j:Landroid/graphics/Rect;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v2, v0, Lnu60;->j:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lnu60;->k:Landroid/graphics/Rect;

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public final E(Lpu60;Lss61;)Lqc41$b;
    .locals 13
    .param p1    # Lpu60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lss61;->d()Landroid/util/Size;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lgvd;->b()Lgz40;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Ledf1;->a(Lpu60;Lgz40;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lhph1;->f:Llph1;

    .line 23
    .line 24
    check-cast v2, Lpu60;

    .line 25
    .line 26
    sget-object v3, Lpu60;->J:Lps5;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2}, Lpu60;->B()Lhmo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lznm0;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v5}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lhph1;->f:Llph1;

    .line 53
    .line 54
    check-cast v2, Lpu60;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lpu60;->K:Lps5;

    .line 60
    .line 61
    const/4 v6, 0x6

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2}, Lpu60;->B()Lhmo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lznm0;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v6}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v2, 0x4

    .line 84
    :goto_0
    sget-object v5, Lpu60;->L:Lps5;

    .line 85
    .line 86
    invoke-virtual {p1}, Lpu60;->B()Lhmo;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lznm0;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual {v6, v5, v7}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lk170;

    .line 98
    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    new-instance v2, Landroidx/camera/core/f;

    .line 102
    .line 103
    invoke-virtual {p1}, Lpu60;->B()Lhmo;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lznm0;

    .line 108
    .line 109
    invoke-virtual {v6, v5, v7}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lk170;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lhph1;->f:Llph1;

    .line 122
    .line 123
    invoke-interface {v6}, Lpx60;->c()I

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Lk170;->b()Lj170;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v2, v5}, Landroidx/camera/core/f;-><init>(Lj170;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    new-instance v5, Landroidx/camera/core/f;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iget-object v9, p0, Lhph1;->f:Llph1;

    .line 145
    .line 146
    invoke-interface {v9}, Lpx60;->c()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-static {v6, v8, v9, v2}, Ll170;->a(IIII)Lam3;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v5, v2}, Landroidx/camera/core/f;-><init>(Lj170;)V

    .line 155
    .line 156
    .line 157
    move-object v2, v5

    .line 158
    :goto_1
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_2

    .line 163
    .line 164
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, p0, Lhph1;->f:Llph1;

    .line 169
    .line 170
    check-cast v6, Lpu60;

    .line 171
    .line 172
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v9, Lpu60;->O:Lps5;

    .line 178
    .line 179
    invoke-virtual {v6}, Lpu60;->B()Lhmo;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lznm0;

    .line 184
    .line 185
    invoke-virtual {v6, v9, v8}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_2

    .line 196
    .line 197
    invoke-virtual {p0, v5, v4}, Lhph1;->g(Lhsd;Z)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    rem-int/lit16 v5, v5, 0xb4

    .line 202
    .line 203
    if-eqz v5, :cond_2

    .line 204
    .line 205
    move v5, v3

    .line 206
    goto :goto_2

    .line 207
    :cond_2
    move v5, v4

    .line 208
    :goto_2
    if-eqz v5, :cond_3

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    :goto_3
    if-eqz v5, :cond_4

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    :goto_4
    invoke-virtual {p0}, Lku60;->F()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    const/4 v9, 0x2

    .line 235
    const/16 v10, 0x23

    .line 236
    .line 237
    if-ne v8, v9, :cond_5

    .line 238
    .line 239
    move v8, v3

    .line 240
    goto :goto_5

    .line 241
    :cond_5
    move v8, v10

    .line 242
    :goto_5
    iget-object v11, p0, Lhph1;->f:Llph1;

    .line 243
    .line 244
    invoke-interface {v11}, Lpx60;->c()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-ne v11, v10, :cond_6

    .line 249
    .line 250
    invoke-virtual {p0}, Lku60;->F()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-ne v11, v9, :cond_6

    .line 255
    .line 256
    move v9, v3

    .line 257
    goto :goto_6

    .line 258
    :cond_6
    move v9, v4

    .line 259
    :goto_6
    iget-object v11, p0, Lhph1;->f:Llph1;

    .line 260
    .line 261
    invoke-interface {v11}, Lpx60;->c()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-ne v11, v10, :cond_8

    .line 266
    .line 267
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-eqz v10, :cond_7

    .line 272
    .line 273
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {p0, v10, v4}, Lhph1;->g(Lhsd;Z)I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_9

    .line 282
    .line 283
    :cond_7
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    iget-object v11, p0, Lhph1;->f:Llph1;

    .line 286
    .line 287
    check-cast v11, Lpu60;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v12, Lpu60;->N:Lps5;

    .line 293
    .line 294
    invoke-virtual {v11}, Lpu60;->B()Lhmo;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Lznm0;

    .line 299
    .line 300
    invoke-virtual {v11, v12, v7}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_8

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_8
    move v3, v4

    .line 314
    :cond_9
    :goto_7
    if-nez v9, :cond_a

    .line 315
    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    :cond_a
    new-instance v7, Landroidx/camera/core/f;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroidx/camera/core/f;->b()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-static {v6, v5, v8, v3}, Ll170;->a(IIII)Lam3;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-direct {v7, v3}, Landroidx/camera/core/f;-><init>(Lj170;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    if-eqz v7, :cond_c

    .line 332
    .line 333
    iget-object v3, p0, Lku60;->p:Lnu60;

    .line 334
    .line 335
    iget-object v5, v3, Lnu60;->r:Ljava/lang/Object;

    .line 336
    .line 337
    monitor-enter v5

    .line 338
    :try_start_0
    iput-object v7, v3, Lnu60;->h:Landroidx/camera/core/f;

    .line 339
    .line 340
    monitor-exit v5

    .line 341
    goto :goto_8

    .line 342
    :catchall_0
    move-exception p1

    .line 343
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    throw p1

    .line 345
    :cond_c
    :goto_8
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_d

    .line 350
    .line 351
    iget-object v5, p0, Lku60;->p:Lnu60;

    .line 352
    .line 353
    invoke-virtual {p0, v3, v4}, Lhph1;->g(Lhsd;Z)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iput v3, v5, Lnu60;->b:I

    .line 358
    .line 359
    :cond_d
    iget-object v3, p0, Lku60;->p:Lnu60;

    .line 360
    .line 361
    invoke-virtual {v2, v3, v1}, Landroidx/camera/core/f;->c(Lj170$a;Ljava/util/concurrent/Executor;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Lss61;->d()Landroid/util/Size;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {p1, v1}, Lqc41$b;->e(Llph1;Landroid/util/Size;)Lqc41$b;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p2}, Lss61;->c()Lhmo;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_e

    .line 377
    .line 378
    invoke-virtual {p2}, Lss61;->c()Lhmo;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p1, v1}, Lqc41$b;->b(Lhmo;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    iget-object v1, p0, Lku60;->t:Lj970;

    .line 386
    .line 387
    if-eqz v1, :cond_f

    .line 388
    .line 389
    invoke-virtual {v1}, Lzfs;->a()V

    .line 390
    .line 391
    .line 392
    :cond_f
    new-instance v1, Lj970;

    .line 393
    .line 394
    invoke-virtual {v2}, Landroidx/camera/core/f;->getSurface()Landroid/view/Surface;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v4, p0, Lhph1;->f:Llph1;

    .line 399
    .line 400
    invoke-interface {v4}, Lpx60;->c()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-direct {v1, v3, v0, v4}, Lj970;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 405
    .line 406
    .line 407
    iput-object v1, p0, Lku60;->t:Lj970;

    .line 408
    .line 409
    iget-object v0, v1, Lzfs;->e:Lajd$d;

    .line 410
    .line 411
    invoke-static {v0}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v1, Lgu60;

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-direct {v1, v3, v2, v7}, Lgu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lgvd;->d()Liq40;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2}, Lss61;->b()Landroid/util/Range;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v1, p1, Lqc41$a;->b:Lo6e$a;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v2, Lo6e;->k:Lps5;

    .line 438
    .line 439
    iget-object v1, v1, Lo6e$a;->b:Llsi0;

    .line 440
    .line 441
    invoke-virtual {v1, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lku60;->t:Lj970;

    .line 445
    .line 446
    invoke-virtual {p2}, Lss61;->a()Lanw;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    const/4 v1, -0x1

    .line 451
    invoke-virtual {p1, v0, p2, v1}, Lqc41$b;->c(Lzfs;Lanw;I)V

    .line 452
    .line 453
    .line 454
    iget-object p2, p0, Lku60;->u:Lqc41$c;

    .line 455
    .line 456
    if-eqz p2, :cond_10

    .line 457
    .line 458
    invoke-virtual {p2}, Lqc41$c;->b()V

    .line 459
    .line 460
    .line 461
    :cond_10
    new-instance p2, Lqc41$c;

    .line 462
    .line 463
    new-instance v0, Lhu60;

    .line 464
    .line 465
    invoke-direct {v0, p0}, Lhu60;-><init>(Lku60;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {p2, v0}, Lqc41$c;-><init>(Lqc41$d;)V

    .line 469
    .line 470
    .line 471
    iput-object p2, p0, Lku60;->u:Lqc41$c;

    .line 472
    .line 473
    iput-object p2, p1, Lqc41$a;->f:Lqc41$c;

    .line 474
    .line 475
    return-object p1
.end method

.method public final F()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhph1;->f:Llph1;

    .line 2
    .line 3
    check-cast v0, Lpu60;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpu60;->M:Lps5;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lpu60;->B()Lhmo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lznm0;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final G(Ljava/util/concurrent/Executor;Lku60$a;)V
    .locals 3
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lku60$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lku60;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lku60;->p:Lnu60;

    .line 5
    .line 6
    new-instance v2, Liu60;

    .line 7
    .line 8
    invoke-direct {v2, p2}, Liu60;-><init>(Lku60$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1, v2}, Lnu60;->i(Ljava/util/concurrent/Executor;Liu60;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lku60;->r:Lku60$a;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lhph1;->o()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iput-object p2, p0, Lku60;->r:Lku60$a;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final e(ZLmph1;)Llph1;
    .locals 3
    .param p2    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmph1;",
            ")",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lku60;->v:Lku60$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lku60$d;->a:Lpu60;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkph1;->a(Llph1;)Lmph1$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p2, v1, v2}, Lmph1;->a(Lmph1$b;I)Lhmo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, v0}, Lgmo;->a(Lhmo;Lhmo;)Lznm0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Lku60;->k(Lhmo;)Llph1$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lku60$c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lku60$c;->e()Lpu60;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final k(Lhmo;)Llph1$a;
    .locals 1
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhmo;",
            ")",
            "Llph1$a<",
            "***>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lku60$c;

    .line 2
    .line 3
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lku60$c;-><init>(Llsi0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lku60;->p:Lnu60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lnu60;->s:Z

    .line 5
    .line 6
    return-void
.end method

.method public final t(Lgsd;Llph1$a;)Llph1;
    .locals 5
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llph1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgsd;",
            "Llph1$a<",
            "***>;)",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhph1;->f:Llph1;

    .line 2
    .line 3
    check-cast v0, Lpu60;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpu60;->N:Lps5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpu60;->B()Lhmo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lznm0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p1}, Lgsd;->j()Lsrw0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v3, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lsrw0;->a(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lku60;->p:Lnu60;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    iput-boolean v1, v3, Lnu60;->f:Z

    .line 43
    .line 44
    iget-object v0, p0, Lku60;->q:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Lku60;->r:Lku60$a;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Lku60$a;->getDefaultTargetResolution()Landroid/util/Size;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    move-object v1, v2

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-interface {p2}, Llph1$a;->d()Llph1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v3, Ljz60;->k:Lps5;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v0, Lznm0;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v0, v3}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    :catch_0
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-interface {p1, v0}, Lfsd;->e(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    rem-int/lit16 p1, p1, 0xb4

    .line 99
    .line 100
    const/16 v0, 0x5a

    .line 101
    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    new-instance p1, Landroid/util/Size;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 115
    .line 116
    .line 117
    move-object v1, p1

    .line 118
    :cond_3
    invoke-interface {p2}, Llph1$a;->d()Llph1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v0, Ljz60;->n:Lps5;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lhmo;->j(Lhmo$a;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Llsi0;

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-interface {p2}, Llph1$a;->d()Llph1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v0, Ljz60;->r:Lps5;

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lhmo;->j(Lhmo$a;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    iget-object p1, p0, Lhph1;->e:Llph1;

    .line 152
    .line 153
    invoke-interface {p1, v0, v2}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljxz0;

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    new-instance v3, Ljxz0$a;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v4, Ls85;->a:Ls85;

    .line 167
    .line 168
    iput-object v4, v3, Ljxz0$a;->a:Ls85;

    .line 169
    .line 170
    iput-object v2, v3, Ljxz0$a;->b:Lkxz0;

    .line 171
    .line 172
    iput-object v2, v3, Ljxz0$a;->c:Lju60;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {p1}, Ljxz0$a;->a(Ljxz0;)Ljxz0$a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_2
    if-eqz p1, :cond_6

    .line 180
    .line 181
    iget-object v2, p1, Ljxz0;->b:Lkxz0;

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    :cond_6
    new-instance v2, Lkxz0;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lkxz0;-><init>(Landroid/util/Size;)V

    .line 188
    .line 189
    .line 190
    iput-object v2, v3, Ljxz0$a;->b:Lkxz0;

    .line 191
    .line 192
    :cond_7
    if-nez p1, :cond_8

    .line 193
    .line 194
    new-instance p1, Lju60;

    .line 195
    .line 196
    invoke-direct {p1, v1}, Lju60;-><init>(Landroid/util/Size;)V

    .line 197
    .line 198
    .line 199
    iput-object p1, v3, Ljxz0$a;->c:Lju60;

    .line 200
    .line 201
    :cond_8
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v1, Ljxz0;

    .line 206
    .line 207
    iget-object v2, v3, Ljxz0$a;->a:Ls85;

    .line 208
    .line 209
    iget-object v4, v3, Ljxz0$a;->b:Lkxz0;

    .line 210
    .line 211
    iget-object v3, v3, Ljxz0$a;->c:Lju60;

    .line 212
    .line 213
    invoke-direct {v1, v2, v4, v3}, Ljxz0;-><init>(Ls85;Lkxz0;Lju60;)V

    .line 214
    .line 215
    .line 216
    check-cast p1, Llsi0;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-interface {p2}, Llph1$a;->d()Llph1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhph1;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageAnalysis:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final w(Lhmo;)Lfw5;
    .locals 4
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lku60;->s:Lqc41$b;

    .line 2
    .line 3
    iget-object v0, v0, Lqc41$a;->b:Lo6e$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo6e$a;->c(Lhmo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lku60;->s:Lqc41$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aget-object v1, v2, v3

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lhph1;->D(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lhph1;->g:Lss61;

    .line 41
    .line 42
    invoke-virtual {v0}, Lss61;->f()Lfw5$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, Lfw5$a;->d:Lhmo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfw5$a;->a()Lfw5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final x(Lss61;Lss61;)Lss61;
    .locals 3
    .param p1    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lhph1;->f:Llph1;

    .line 2
    .line 3
    check-cast p2, Lpu60;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhph1;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lku60;->E(Lpu60;Lss61;)Lqc41$b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lku60;->s:Lqc41$b;

    .line 13
    .line 14
    invoke-virtual {p2}, Lqc41$b;->d()Lqc41;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p2, v1, v2

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    aget-object v0, v1, v2

    .line 30
    .line 31
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p2}, Lhph1;->D(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lku60;->u:Lqc41$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lku60;->u:Lqc41$c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lku60;->t:Lj970;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lzfs;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lku60;->t:Lj970;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lku60;->p:Lnu60;

    .line 25
    .line 26
    iput-boolean v0, v1, Lnu60;->s:Z

    .line 27
    .line 28
    invoke-virtual {v1}, Lnu60;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final z(Landroid/graphics/Matrix;)V
    .locals 3
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lhph1;->z(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lku60;->p:Lnu60;

    .line 5
    .line 6
    iget-object v1, v0, Lnu60;->r:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iput-object p1, v0, Lnu60;->l:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget-object v2, v0, Lnu60;->l:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lnu60;->m:Landroid/graphics/Matrix;

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method
