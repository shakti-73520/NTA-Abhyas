.class public final Lunb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lunb1$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ltv60;

.field public c:Lc070;

.field public d:Ljtz0;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lqv60$a;)V
    .locals 1
    .param p1    # Lqv60$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object v0, p0, Lunb1;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lunb1;->f:Z

    .line 13
    .line 14
    invoke-static {}, Lydf1;->a()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lunb1;->b:Ltv60;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lunb1;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luv60;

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
    iget-object v1, p0, Lunb1;->a:Ljava/util/ArrayDeque;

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
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Laob1;

    .line 29
    .line 30
    invoke-virtual {v4}, Laob1;->a()Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lvnb1;

    .line 35
    .line 36
    invoke-direct {v6, v4, v0}, Lvnb1;-><init>(Laob1;Luv60;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v3, p0, Lunb1;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljtz0;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lydf1;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, Ljtz0;->d:Lajd$d;

    .line 76
    .line 77
    iget-object v4, v4, Lajd$d;->b:Lajd$d$a;

    .line 78
    .line 79
    invoke-virtual {v4}, Lfv0;->isDone()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Lydf1;->a()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    iput-boolean v4, v3, Ljtz0;->g:Z

    .line 91
    .line 92
    iget-object v5, v3, Ljtz0;->i:Lsug;

    .line 93
    .line 94
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lsug;->cancel(Z)Z

    .line 98
    .line 99
    .line 100
    iget-object v4, v3, Ljtz0;->e:Lajd$a;

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Ljtz0;->f:Lajd$a;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lydf1;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Ljtz0;->a:Laob1;

    .line 114
    .line 115
    invoke-virtual {v3}, Laob1;->a()Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Lvnb1;

    .line 120
    .line 121
    invoke-direct {v5, v3, v0}, Lvnb1;-><init>(Laob1;Luv60;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lydf1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lunb1;->d:Ljtz0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, v1, Lunb1;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, v1, Lunb1;->c:Lc070;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lydf1;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lc070;->c:Lz6e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lz6e;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, v1, Lunb1;->a:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Laob1;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_3
    new-instance v9, Ljtz0;

    .line 45
    .line 46
    invoke-direct {v9, v0, v1}, Ljtz0;-><init>(Laob1;Lunb1;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lunb1;->d:Ljtz0;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x1

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    move v2, v13

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move v2, v12

    .line 58
    :goto_1
    xor-int/2addr v2, v13

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3, v2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iput-object v9, v1, Lunb1;->d:Ljtz0;

    .line 64
    .line 65
    invoke-static {}, Lydf1;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v9, Ljtz0;->c:Lajd$d;

    .line 69
    .line 70
    new-instance v3, Lqnb1;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Lqnb1;-><init>(Lunb1;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lgvd;->a()Leit;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v2, v2, Lajd$d;->b:Lajd$d$a;

    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lunb1;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lydf1;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v9, Ljtz0;->d:Lajd$d;

    .line 93
    .line 94
    new-instance v3, Lrnb1;

    .line 95
    .line 96
    invoke-direct {v3, v1, v9}, Lrnb1;-><init>(Lunb1;Ljtz0;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lgvd;->a()Leit;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v2, v2, Lajd$d;->b:Lajd$d$a;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lunb1;->c:Lc070;

    .line 109
    .line 110
    invoke-static {}, Lydf1;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v10, v9, Ljtz0;->c:Lajd$d;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lydf1;->a()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lc070;->a:Lrv60;

    .line 122
    .line 123
    new-instance v4, Lq7e$a;

    .line 124
    .line 125
    invoke-direct {v4}, Lq7e$a;-><init>()V

    .line 126
    .line 127
    .line 128
    new-array v5, v13, [Lq7e;

    .line 129
    .line 130
    aput-object v4, v5, v12

    .line 131
    .line 132
    new-instance v4, Lk6e;

    .line 133
    .line 134
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v4, v5}, Lk6e;-><init>(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lrv60;->L:Lps5;

    .line 142
    .line 143
    invoke-virtual {v3, v5, v4}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lj6e;

    .line 148
    .line 149
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget v11, Lc070;->f:I

    .line 153
    .line 154
    add-int/lit8 v4, v11, 0x1

    .line 155
    .line 156
    sput v4, Lc070;->f:I

    .line 157
    .line 158
    iget-object v4, v2, Lc070;->e:Lks5;

    .line 159
    .line 160
    new-instance v14, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v3}, Lj6e;->a()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    check-cast v6, Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_b

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lq7e;

    .line 197
    .line 198
    new-instance v8, Lo6e$a;

    .line 199
    .line 200
    invoke-direct {v8}, Lo6e$a;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v15, v2, Lc070;->b:Lo6e;

    .line 204
    .line 205
    move/from16 v16, v12

    .line 206
    .line 207
    iget v12, v15, Lo6e;->c:I

    .line 208
    .line 209
    iput v12, v8, Lo6e$a;->c:I

    .line 210
    .line 211
    iget-object v12, v15, Lo6e;->b:Lznm0;

    .line 212
    .line 213
    invoke-virtual {v8, v12}, Lo6e$a;->c(Lhmo;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Laob1;->j()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v8, v12}, Lo6e$a;->a(Ljava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    iget-object v12, v4, Lz6e$b;->b:Lj970;

    .line 224
    .line 225
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v12}, Lo6e$a;->d(Lzfs;)V

    .line 229
    .line 230
    .line 231
    iget-object v12, v4, Lz6e$b;->c:Lj970;

    .line 232
    .line 233
    if-eqz v12, :cond_5

    .line 234
    .line 235
    move v12, v13

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move/from16 v12, v16

    .line 238
    .line 239
    :goto_3
    iput-boolean v12, v8, Lo6e$a;->d:Z

    .line 240
    .line 241
    iget v12, v4, Lks5;->e:I

    .line 242
    .line 243
    invoke-static {v12}, Lz570;->b(I)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_a

    .line 248
    .line 249
    const-class v12, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 250
    .line 251
    sget-object v15, Lzct;->a:Lsrw0;

    .line 252
    .line 253
    invoke-virtual {v15, v12}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 258
    .line 259
    if-eqz v12, :cond_6

    .line 260
    .line 261
    sget-object v12, Lo6e;->i:Lps5;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    sget-object v12, Lo6e;->i:Lps5;

    .line 265
    .line 266
    invoke-virtual {v0}, Laob1;->h()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    iget-object v13, v8, Lo6e$a;->b:Llsi0;

    .line 275
    .line 276
    invoke-virtual {v13, v12, v15}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    sget-object v12, Lo6e;->j:Lps5;

    .line 280
    .line 281
    invoke-virtual {v0}, Laob1;->f()Lqv60$f;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    if-eqz v13, :cond_7

    .line 286
    .line 287
    const/4 v13, 0x1

    .line 288
    goto :goto_5

    .line 289
    :cond_7
    move/from16 v13, v16

    .line 290
    .line 291
    :goto_5
    invoke-virtual {v0}, Laob1;->c()Landroid/graphics/Rect;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    move-object/from16 v17, v0

    .line 296
    .line 297
    iget-object v0, v4, Lks5;->d:Landroid/util/Size;

    .line 298
    .line 299
    invoke-static {v15, v0}, Lgcg1;->b(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v13, :cond_9

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    invoke-virtual/range {v17 .. v17}, Laob1;->b()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_8

    .line 312
    .line 313
    const/16 v0, 0x64

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    const/16 v0, 0x5f

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_9
    invoke-virtual/range {v17 .. v17}, Laob1;->e()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v13, v8, Lo6e$a;->b:Llsi0;

    .line 328
    .line 329
    invoke-virtual {v13, v12, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    move-object/from16 v17, v0

    .line 334
    .line 335
    :goto_7
    invoke-interface {v7}, Lq7e;->a()Lo6e;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v0, v0, Lo6e;->b:Lznm0;

    .line 340
    .line 341
    invoke-virtual {v8, v0}, Lo6e$a;->c(Lhmo;)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v7, v8, Lo6e$a;->g:Lnti0;

    .line 349
    .line 350
    iget-object v7, v7, Lumb1;->a:Landroid/util/ArrayMap;

    .line 351
    .line 352
    invoke-virtual {v7, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    iget-object v0, v8, Lo6e$a;->g:Lnti0;

    .line 356
    .line 357
    const-string v7, "CAPTURE_CONFIG_ID_KEY"

    .line 358
    .line 359
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    iget-object v0, v0, Lumb1;->a:Landroid/util/ArrayMap;

    .line 364
    .line 365
    invoke-virtual {v0, v7, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object v0, v4, Lz6e$b;->a:Lvnd;

    .line 369
    .line 370
    invoke-virtual {v8, v0}, Lo6e$a;->b(Lvnd;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Lo6e$a;->e()Lo6e;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move/from16 v12, v16

    .line 381
    .line 382
    move-object/from16 v0, v17

    .line 383
    .line 384
    const/4 v13, 0x1

    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_b
    move-object/from16 v17, v0

    .line 388
    .line 389
    move/from16 v16, v12

    .line 390
    .line 391
    new-instance v0, Lhtd;

    .line 392
    .line 393
    invoke-direct {v0, v14, v9}, Lhtd;-><init>(Ljava/util/ArrayList;Ljtz0;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lx3u0;

    .line 397
    .line 398
    invoke-virtual/range {v17 .. v17}, Laob1;->g()Lqv60$g;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual/range {v17 .. v17}, Laob1;->c()Landroid/graphics/Rect;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual/range {v17 .. v17}, Laob1;->h()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-virtual/range {v17 .. v17}, Laob1;->e()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-virtual/range {v17 .. v17}, Laob1;->i()Landroid/graphics/Matrix;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-direct/range {v2 .. v11}, Lx3u0;-><init>(Lj6e;Lqv60$g;Landroid/graphics/Rect;IILandroid/graphics/Matrix;Ljtz0;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v1, Lunb1;->c:Lc070;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lydf1;->a()V

    .line 427
    .line 428
    .line 429
    iget-object v3, v3, Lc070;->e:Lks5;

    .line 430
    .line 431
    iget-object v3, v3, Lks5;->k:Leqw;

    .line 432
    .line 433
    invoke-virtual {v3, v2}, Leqw;->accept(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lydf1;->a()V

    .line 437
    .line 438
    .line 439
    iget-object v2, v1, Lunb1;->b:Ltv60;

    .line 440
    .line 441
    check-cast v2, Lqv60$a;

    .line 442
    .line 443
    iget-object v2, v2, Lqv60$a;->a:Lqv60;

    .line 444
    .line 445
    iget-object v3, v2, Lqv60;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 446
    .line 447
    monitor-enter v3

    .line 448
    :try_start_0
    iget-object v4, v2, Lqv60;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-eqz v4, :cond_c

    .line 455
    .line 456
    monitor-exit v3

    .line 457
    goto :goto_8

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    goto :goto_a

    .line 460
    :cond_c
    iget-object v4, v2, Lqv60;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 461
    .line 462
    invoke-virtual {v2}, Lqv60;->G()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    :goto_8
    iget-object v2, v1, Lunb1;->b:Ltv60;

    .line 475
    .line 476
    check-cast v2, Lqv60$a;

    .line 477
    .line 478
    iget-object v2, v2, Lqv60$a;->a:Lqv60;

    .line 479
    .line 480
    invoke-static {}, Lydf1;->a()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Lhph1;->c()Lupd;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget v4, v2, Lqv60;->p:I

    .line 488
    .line 489
    iget v2, v2, Lqv60;->r:I

    .line 490
    .line 491
    invoke-interface {v3, v14, v4, v2}, Lupd;->k(Ljava/util/ArrayList;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-instance v3, Lpv60;

    .line 496
    .line 497
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lgvd;->a()Leit;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    new-instance v5, Lht10;

    .line 505
    .line 506
    invoke-direct {v5, v3}, Lht10;-><init>(Lbs10;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v5, v4}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    new-instance v3, Ltnb1;

    .line 514
    .line 515
    invoke-direct {v3, v1, v0}, Ltnb1;-><init>(Lunb1;Lhtd;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lgvd;->d()Liq40;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v2, v3, v0}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lydf1;->a()V

    .line 526
    .line 527
    .line 528
    iget-object v0, v9, Ljtz0;->i:Lsug;

    .line 529
    .line 530
    if-nez v0, :cond_d

    .line 531
    .line 532
    const/4 v12, 0x1

    .line 533
    goto :goto_9

    .line 534
    :cond_d
    move/from16 v12, v16

    .line 535
    .line 536
    :goto_9
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 537
    .line 538
    invoke-static {v0, v12}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 539
    .line 540
    .line 541
    iput-object v2, v9, Ljtz0;->i:Lsug;

    .line 542
    .line 543
    return-void

    .line 544
    :goto_a
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 545
    throw v0
.end method

.method public final g(Landroidx/camera/core/b;)V
    .locals 1
    .param p1    # Landroidx/camera/core/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lgvd;->d()Liq40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lsnb1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lsnb1;-><init>(Lunb1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
