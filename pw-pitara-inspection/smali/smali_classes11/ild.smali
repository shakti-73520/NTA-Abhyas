.class public final Lild;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lajd$a;

.field public final synthetic b:Lkld;


# direct methods
.method public constructor <init>(Lkld;Lajd$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lild;->b:Lkld;

    .line 2
    .line 3
    iput-object p2, p0, Lild;->a:Lajd$a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lild;->b:Lkld;

    .line 2
    .line 3
    const-string v0, "openCameraConfigAndClose camera closed"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lild;->a:Lajd$a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lild;->b:Lkld;

    .line 2
    .line 3
    const-string v0, "openCameraConfigAndClose camera disconnected"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lild;->a:Lajd$a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "openCameraConfigAndClose camera error "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lild;->b:Lkld;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lkld;->v(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lild;->a:Lajd$a;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 26
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lild;->b:Lkld;

    .line 6
    .line 7
    iget-object v3, v2, Lkld;->c:Ls641;

    .line 8
    .line 9
    const-string v4, "openCameraConfigAndClose camera opened"

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Lkld;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ll7e;

    .line 15
    .line 16
    iget-object v5, v2, Lkld;->G:Lgnw;

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ll7e;-><init>(Lgnw;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v5, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x280

    .line 28
    .line 29
    const/16 v7, 0x1e0

    .line 30
    .line 31
    invoke-virtual {v5, v6, v7}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroid/view/Surface;

    .line 35
    .line 36
    invoke-direct {v6, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lj970;

    .line 40
    .line 41
    invoke-direct {v7, v6}, Lj970;-><init>(Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    iget-object v8, v7, Lzfs;->e:Lajd$d;

    .line 45
    .line 46
    invoke-static {v8}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v9, Lxkd;

    .line 51
    .line 52
    invoke-direct {v9, v6, v5}, Lxkd;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lgvd;->a()Leit;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v8, v9, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    new-instance v9, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lnti0;->a()Lnti0;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v11, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v12, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v13, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Lqc41$f;->a(Lzfs;)Lxv5$a;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    sget-object v15, Lanw;->d:Lanw;

    .line 105
    .line 106
    iput-object v15, v14, Lxv5$a;->f:Lanw;

    .line 107
    .line 108
    invoke-virtual {v14}, Lxv5$a;->a()Lxv5;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-interface {v5, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string v14, "Start configAndClose."

    .line 116
    .line 117
    invoke-virtual {v2, v14}, Lkld;->v(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v15, Lqc41;

    .line 121
    .line 122
    new-instance v14, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    new-instance v16, Lo6e;

    .line 143
    .line 144
    new-instance v13, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Lznm0;->R(Lhmo;)Lznm0;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    new-instance v6, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Lumb1;->b:Lumb1;

    .line 159
    .line 160
    new-instance v8, Landroid/util/ArrayMap;

    .line 161
    .line 162
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v9, v10, Lumb1;->a:Landroid/util/ArrayMap;

    .line 166
    .line 167
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_0

    .line 180
    .line 181
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    move-object/from16 v0, v17

    .line 186
    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v25, v5

    .line 190
    .line 191
    invoke-virtual {v9, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v8, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    move-object/from16 v5, v25

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    move-object/from16 v25, v5

    .line 204
    .line 205
    new-instance v0, Lumb1;

    .line 206
    .line 207
    invoke-direct {v0, v8}, Lumb1;-><init>(Landroid/util/ArrayMap;)V

    .line 208
    .line 209
    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    move/from16 v22, v20

    .line 217
    .line 218
    move-object/from16 v23, v0

    .line 219
    .line 220
    move-object/from16 v21, v6

    .line 221
    .line 222
    move-object/from16 v17, v13

    .line 223
    .line 224
    invoke-direct/range {v16 .. v24}, Lo6e;-><init>(Ljava/util/ArrayList;Lznm0;IZLjava/util/ArrayList;ZLumb1;Liod;)V

    .line 225
    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    move-object/from16 v18, v11

    .line 234
    .line 235
    move-object/from16 v19, v12

    .line 236
    .line 237
    move-object/from16 v20, v16

    .line 238
    .line 239
    move-object/from16 v17, v25

    .line 240
    .line 241
    move-object/from16 v16, v14

    .line 242
    .line 243
    invoke-direct/range {v15 .. v24}, Lqc41;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lo6e;Lqc41$d;Landroid/hardware/camera2/params/InputConfiguration;ILqc41$f;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v2, Lkld;->z:Ltfb1$a;

    .line 247
    .line 248
    new-instance v8, Legb1;

    .line 249
    .line 250
    iget-object v11, v0, Ltfb1$a;->e:Lsrw0;

    .line 251
    .line 252
    iget-object v12, v0, Ltfb1$a;->f:Lsrw0;

    .line 253
    .line 254
    iget-object v9, v0, Ltfb1$a;->d:Lp7e;

    .line 255
    .line 256
    iget-object v13, v0, Ltfb1$a;->a:Ls641;

    .line 257
    .line 258
    iget-object v10, v0, Ltfb1$a;->b:Liq40;

    .line 259
    .line 260
    iget-object v14, v0, Ltfb1$a;->c:Landroid/os/Handler;

    .line 261
    .line 262
    invoke-direct/range {v8 .. v14}, Legb1;-><init>(Lp7e;Liq40;Lsrw0;Lsrw0;Ls641;Landroid/os/Handler;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v15, v1, v8}, Ll7e;->b(Lqc41;Landroid/hardware/camera2/CameraDevice;Legb1;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v2, Lat10;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Lat10;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lxs10;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lxs10;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Lykd;

    .line 283
    .line 284
    invoke-direct {v2, v4, v7}, Lykd;-><init>(Ll7e;Lj970;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v2, v3}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    new-instance v2, Lhld;

    .line 295
    .line 296
    invoke-direct {v2, v1}, Lhld;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2, v3}, Lxs10;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method
