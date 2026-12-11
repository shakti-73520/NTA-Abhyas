.class public final Lqll0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lva61;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lva61<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lavz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkll0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkll0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Leb80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lnll0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkc5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lavz;Lwop0;Lkll0;Leb80;Lnll0$a;)V
    .locals 1
    .param p1    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkll0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Leb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnll0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileSystem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serializer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "coordinator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onClose"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lqll0;->a:Lavz;

    .line 30
    .line 31
    iput-object p2, p0, Lqll0;->b:Lwop0;

    .line 32
    .line 33
    iput-object p3, p0, Lqll0;->c:Lkll0;

    .line 34
    .line 35
    iput-object p4, p0, Lqll0;->d:Leb80;

    .line 36
    .line 37
    iput-object p5, p0, Lqll0;->e:Lnll0$a;

    .line 38
    .line 39
    new-instance p1, Lkc5;

    .line 40
    .line 41
    invoke-direct {p1}, Lkc5;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lqll0;->f:Lkc5;

    .line 45
    .line 46
    new-instance p1, Lavi0;

    .line 47
    .line 48
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lqll0;->g:Lavi0;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b()Leb80;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqll0;->d:Leb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lulr;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lulr;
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
    const-string v0, ".tmp"

    .line 2
    .line 3
    instance-of v1, p2, Lpll0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lpll0;

    .line 9
    .line 10
    iget v2, v1, Lpll0;->g:I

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
    iput v2, v1, Lpll0;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpll0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lpll0;-><init>(Lqll0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lpll0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lpll0;->g:I

    .line 32
    .line 33
    const-string v4, "path"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lpll0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Luhj;

    .line 47
    .line 48
    iget-object v0, v1, Lpll0;->c:Lwop0;

    .line 49
    .line 50
    iget-object v2, v1, Lpll0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lxui0;

    .line 53
    .line 54
    iget-object v1, v1, Lpll0;->a:Lqll0;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    iget-object p1, v1, Lpll0;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lxui0;

    .line 75
    .line 76
    iget-object v3, v1, Lpll0;->c:Lwop0;

    .line 77
    .line 78
    iget-object v6, v1, Lpll0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    iget-object v8, v1, Lpll0;->a:Lqll0;

    .line 83
    .line 84
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p2, p1

    .line 88
    move-object p1, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lqll0;->f:Lkc5;

    .line 94
    .line 95
    iget-object p2, p2, Lkc5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_a

    .line 102
    .line 103
    iget-object p2, p0, Lqll0;->b:Lwop0;

    .line 104
    .line 105
    invoke-virtual {p2}, Lwop0;->h()Lwop0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    iget-object p2, p0, Lqll0;->a:Lavz;

    .line 112
    .line 113
    invoke-virtual {p2, v3}, Lavz;->q(Lwop0;)V

    .line 114
    .line 115
    .line 116
    iput-object p0, v1, Lpll0;->a:Lqll0;

    .line 117
    .line 118
    iput-object p1, v1, Lpll0;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v3, v1, Lpll0;->c:Lwop0;

    .line 121
    .line 122
    iget-object p2, p0, Lqll0;->g:Lavi0;

    .line 123
    .line 124
    iput-object p2, v1, Lpll0;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v1, Lpll0;->g:I

    .line 127
    .line 128
    invoke-virtual {p2, v1, v7}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-ne v6, v2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v8, p0

    .line 136
    :goto_1
    :try_start_1
    iget-object v6, v8, Lqll0;->b:Lwop0;

    .line 137
    .line 138
    iget-object v9, v8, Lqll0;->a:Lavz;

    .line 139
    .line 140
    invoke-virtual {v6}, Lwop0;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v3, v0}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 152
    :try_start_2
    invoke-virtual {v9, v0}, Lavz;->t(Lwop0;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lsll0;

    .line 156
    .line 157
    iget-object v6, v8, Lqll0;->c:Lkll0;

    .line 158
    .line 159
    const-string v10, "fileSystem"

    .line 160
    .line 161
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v10, "serializer"

    .line 168
    .line 169
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, v9, v0, v6}, Ljll0;-><init>(Lavz;Lwop0;Lkll0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 173
    .line 174
    .line 175
    :try_start_3
    iput-object v8, v1, Lpll0;->a:Lqll0;

    .line 176
    .line 177
    iput-object p2, v1, Lpll0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, v1, Lpll0;->c:Lwop0;

    .line 180
    .line 181
    iput-object v3, v1, Lpll0;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput v5, v1, Lpll0;->g:I

    .line 184
    .line 185
    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 189
    if-ne p1, v2, :cond_5

    .line 190
    .line 191
    :goto_2
    return-object v2

    .line 192
    :cond_5
    move-object v2, p2

    .line 193
    move-object p1, v3

    .line 194
    move-object v1, v8

    .line 195
    :goto_3
    :try_start_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    :try_start_5
    invoke-interface {p1}, Luhj;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 198
    .line 199
    .line 200
    move-object p1, v7

    .line 201
    goto :goto_4

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    :goto_4
    if-nez p1, :cond_7

    .line 204
    .line 205
    :try_start_6
    iget-object p1, v1, Lqll0;->a:Lavz;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lavz;->y(Lwop0;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    iget-object p1, v1, Lqll0;->a:Lavz;

    .line 214
    .line 215
    iget-object p2, v1, Lqll0;->b:Lwop0;

    .line 216
    .line 217
    invoke-virtual {p1, v0, p2}, Lavz;->k(Lwop0;Lwop0;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catchall_2
    move-exception p1

    .line 222
    move-object p2, v2

    .line 223
    goto :goto_9

    .line 224
    :catch_0
    move-exception p1

    .line 225
    move-object v8, v1

    .line 226
    move-object p2, v2

    .line 227
    goto :goto_8

    .line 228
    :cond_6
    :goto_5
    :try_start_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 229
    .line 230
    invoke-interface {v2, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_7
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 237
    :catchall_3
    move-exception p1

    .line 238
    move-object v2, p2

    .line 239
    move-object v1, v8

    .line 240
    move-object p2, p1

    .line 241
    move-object p1, v3

    .line 242
    :goto_6
    :try_start_9
    invoke-interface {p1}, Luhj;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :catchall_4
    move-exception p1

    .line 247
    :try_start_a
    invoke-static {p2, p1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 251
    :catchall_5
    move-exception p1

    .line 252
    goto :goto_9

    .line 253
    :catch_1
    move-exception p1

    .line 254
    :goto_8
    :try_start_b
    iget-object v1, v8, Lqll0;->a:Lavz;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lavz;->y(Lwop0;)Z

    .line 257
    .line 258
    .line 259
    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    :try_start_c
    iget-object v1, v8, Lqll0;->a:Lavz;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lavz;->t(Lwop0;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 271
    .line 272
    .line 273
    :catch_2
    :cond_8
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 274
    :goto_9
    invoke-interface {p2, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string p2, "must have a parent path"

    .line 281
    .line 282
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string p2, "StorageConnection has already been disposed."

    .line 289
    .line 290
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lqll0;->f:Lkc5;

    .line 3
    .line 4
    iget-object v1, v1, Lkc5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqll0;->e:Lnll0$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnll0$a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lwa61;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lwa61;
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
    instance-of v0, p2, Loll0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loll0;

    .line 7
    .line 8
    iget v1, v0, Loll0;->f:I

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
    iput v1, v0, Loll0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loll0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loll0;-><init>(Lqll0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loll0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Loll0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Loll0;->c:Z

    .line 38
    .line 39
    iget-object v1, v0, Loll0;->b:Ljll0;

    .line 40
    .line 41
    iget-object v0, v0, Loll0;->a:Lqll0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lqll0;->f:Lkc5;

    .line 61
    .line 62
    iget-object p2, p2, Lkc5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    iget-object p2, p0, Lqll0;->g:Lavi0;

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Lavi0;->d(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :try_start_1
    new-instance v2, Ljll0;

    .line 77
    .line 78
    iget-object v5, p0, Lqll0;->a:Lavz;

    .line 79
    .line 80
    iget-object v6, p0, Lqll0;->b:Lwop0;

    .line 81
    .line 82
    iget-object v7, p0, Lqll0;->c:Lkll0;

    .line 83
    .line 84
    invoke-direct {v2, v5, v6, v7}, Ljll0;-><init>(Lavz;Lwop0;Lkll0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object p0, v0, Loll0;->a:Lqll0;

    .line 92
    .line 93
    iput-object v2, v0, Loll0;->b:Ljll0;

    .line 94
    .line 95
    iput-boolean p2, v0, Loll0;->c:Z

    .line 96
    .line 97
    iput v3, v0, Loll0;->f:I

    .line 98
    .line 99
    invoke-virtual {p1, v2, v5, v0}, Lwa61;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 103
    if-ne p1, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    move v0, p2

    .line 107
    move-object p2, p1

    .line 108
    move p1, v0

    .line 109
    move-object v0, p0

    .line 110
    move-object v1, v2

    .line 111
    :goto_1
    :try_start_3
    invoke-interface {v1}, Luhj;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object v1, v4

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v1

    .line 117
    :goto_2
    if-nez v1, :cond_5

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, v0, Lqll0;->g:Lavi0;

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Lavi0;->k(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-object p2

    .line 127
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    :catchall_2
    move-exception p2

    .line 129
    goto :goto_5

    .line 130
    :catchall_3
    move-exception p1

    .line 131
    move v0, p2

    .line 132
    move-object p2, p1

    .line 133
    move p1, v0

    .line 134
    move-object v0, p0

    .line 135
    move-object v1, v2

    .line 136
    :goto_3
    :try_start_5
    invoke-interface {v1}, Luhj;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catchall_4
    move-exception v1

    .line 141
    :try_start_6
    invoke-static {p2, v1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 145
    :catchall_5
    move-exception p1

    .line 146
    move v0, p2

    .line 147
    move-object p2, p1

    .line 148
    move p1, v0

    .line 149
    move-object v0, p0

    .line 150
    :goto_5
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, v0, Lqll0;->g:Lavi0;

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lavi0;->k(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    throw p2

    .line 158
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p2, "StorageConnection has already been disposed."

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
