.class public final Lcsg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Lop5;

.field public final d:Lun2;

.field public final e:Z

.field public final f:Lbk2;

.field public final g:Landroidx/concurrent/futures/b;

.field public final h:Lbk2;

.field public final i:Landroidx/concurrent/futures/b;

.field public final j:Landroidx/concurrent/futures/b;

.field public final k:Lm48;

.field public l:Lv81;

.field public m:Lbsg;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp81;->f:Landroid/util/Range;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Lun2;ZLop5;Llrg;)V
    .locals 7

    .line 1
    const-string v0, "-Surface"

    .line 2
    .line 3
    const-string v1, "-status"

    .line 4
    .line 5
    const-string v2, "-cancellation"

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lcsg;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lcsg;->b:Landroid/util/Size;

    .line 18
    .line 19
    iput-object p2, p0, Lcsg;->d:Lun2;

    .line 20
    .line 21
    iput-boolean p3, p0, Lcsg;->e:Z

    .line 22
    .line 23
    iput-object p4, p0, Lcsg;->c:Lop5;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p3, "SurfaceRequest[size: "

    .line 28
    .line 29
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p3, ", id: "

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p3, "]"

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroidx/concurrent/futures/b;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lave;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, v3, Landroidx/concurrent/futures/b;->c:Lave;

    .line 73
    .line 74
    new-instance v4, Lbk2;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v3, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 80
    .line 81
    const-class v5, Lkk2;

    .line 82
    .line 83
    iput-object v5, v3, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v3, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v2

    .line 96
    invoke-virtual {v4, v2}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Landroidx/concurrent/futures/b;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p3, p0, Lcsg;->j:Landroidx/concurrent/futures/b;

    .line 109
    .line 110
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-direct {v2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Landroidx/concurrent/futures/b;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lave;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v6, v3, Landroidx/concurrent/futures/b;->c:Lave;

    .line 126
    .line 127
    new-instance v6, Lbk2;

    .line 128
    .line 129
    invoke-direct {v6, v3}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 130
    .line 131
    .line 132
    iput-object v6, v3, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 133
    .line 134
    iput-object v5, v3, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v3, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_1
    move-exception v1

    .line 147
    invoke-virtual {v6, v1}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 148
    .line 149
    .line 150
    :goto_1
    iput-object v6, p0, Lcsg;->h:Lbk2;

    .line 151
    .line 152
    new-instance v1, Landroidx/camera/core/a;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-direct {v1, p3, v4, v3}, Landroidx/camera/core/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lha5;->a()Lha5;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    new-instance v4, Lk47;

    .line 163
    .line 164
    invoke-direct {v4, v6, v1, v3}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4, p3}, Lbk2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Landroidx/concurrent/futures/b;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    .line 181
    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Landroidx/concurrent/futures/b;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lave;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v4, v2, Landroidx/concurrent/futures/b;->c:Lave;

    .line 195
    .line 196
    new-instance v4, Lbk2;

    .line 197
    .line 198
    invoke-direct {v4, v2}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v2, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 202
    .line 203
    iput-object v5, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 204
    .line 205
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catch_2
    move-exception v0

    .line 216
    invoke-virtual {v4, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 217
    .line 218
    .line 219
    :goto_2
    iput-object v4, p0, Lcsg;->f:Lbk2;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroidx/concurrent/futures/b;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lcsg;->g:Landroidx/concurrent/futures/b;

    .line 231
    .line 232
    new-instance v0, Lm48;

    .line 233
    .line 234
    invoke-direct {v0, p0, p1}, Lm48;-><init>(Lcsg;Landroid/util/Size;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lcsg;->k:Lm48;

    .line 238
    .line 239
    iget-object p1, v0, Lly4;->e:Lbk2;

    .line 240
    .line 241
    invoke-static {p1}, Lavi;->h0(Lmr9;)Lmr9;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v0, Landroidx/camera/core/b;

    .line 246
    .line 247
    invoke-direct {v0, p1, p3, p2}, Landroidx/camera/core/b;-><init>(Lmr9;Landroidx/concurrent/futures/b;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lha5;->a()Lha5;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    new-instance p3, Lk47;

    .line 255
    .line 256
    invoke-direct {p3, v4, v0, v3}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, p3, p2}, Lbk2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 260
    .line 261
    .line 262
    new-instance p2, Lxw4;

    .line 263
    .line 264
    const/4 p3, 0x1

    .line 265
    invoke-direct {p2, p0, p3}, Lxw4;-><init>(Lcsg;B)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lha5;->a()Lha5;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-interface {p1, p2, p3}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lha5;->a()Lha5;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance p3, La5e;

    .line 285
    .line 286
    const/4 p4, 0x5

    .line 287
    invoke-direct {p3, p0, p2, p4}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-static {p3}, Lix2;->E0(Lzj2;)Lbk2;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    new-instance p4, Lyke;

    .line 295
    .line 296
    invoke-direct {p4, p5}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance p5, Lk47;

    .line 300
    .line 301
    invoke-direct {p5, p3, p4, v3}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, p5, p1}, Lbk2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Landroidx/concurrent/futures/b;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lcsg;->i:Landroidx/concurrent/futures/b;

    .line 317
    .line 318
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Low3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcsg;->g:Landroidx/concurrent/futures/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcsg;->f:Lbk2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbk2;->isCancelled()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, v0, Lbk2;->b:Lak2;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc4;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3, p0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0}, Lbk2;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lasg;

    .line 34
    .line 35
    invoke-direct {p0, p3, p1, v2}, Lasg;-><init>(Low3;Landroid/view/Surface;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    new-instance p0, Lasg;

    .line 43
    .line 44
    invoke-direct {p0, p3, p1, v1}, Lasg;-><init>(Low3;Landroid/view/Surface;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    new-instance v0, Landroidx/camera/core/a;

    .line 52
    .line 53
    invoke-direct {v0, p3, p1, v2}, Landroidx/camera/core/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lk47;

    .line 57
    .line 58
    iget-object p0, p0, Lcsg;->h:Lbk2;

    .line 59
    .line 60
    invoke-direct {p1, p0, v0, v1}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lbk2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Lbsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcsg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, Lcsg;->m:Lbsg;

    .line 5
    .line 6
    iput-object p1, p0, Lcsg;->n:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Lcsg;->l:Lv81;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lzrg;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p2, p0, v1}, Lzrg;-><init>(Lbsg;Lv81;B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;

    .line 2
    .line 3
    const-string v1, "Surface request will not complete."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcsg;->g:Landroidx/concurrent/futures/b;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
