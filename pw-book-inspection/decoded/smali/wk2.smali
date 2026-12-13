.class public final Lwk2;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcl2;Landroidx/concurrent/futures/b;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwk2;->a:B

    .line 12
    iput-object p1, p0, Lwk2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwk2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwk2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwk2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwk2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwk2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwk2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Lkn2;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v2}, Lkn2;-><init>(Lwk2;Landroid/hardware/camera2/CameraDevice;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lcl2;

    .line 21
    .line 22
    const-string p1, "openCameraConfigAndClose camera closed"

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lwk2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwk2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwk2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Lkn2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v2}, Lkn2;-><init>(Lwk2;Landroid/hardware/camera2/CameraDevice;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lcl2;

    .line 21
    .line 22
    const-string p1, "openCameraConfigAndClose camera disconnected"

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lwk2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwk2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwk2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Lmk2;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, p1, p2, v2}, Lmk2;-><init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;IB)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lcl2;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "openCameraConfigAndClose camera error "

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lwk2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lwk2;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lwk2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v2, Lkn2;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v2, v0, v1, v4}, Lkn2;-><init>(Lwk2;Landroid/hardware/camera2/CameraDevice;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v3, Lcl2;

    .line 25
    .line 26
    iget-object v0, v3, Lcl2;->c:Lrqf;

    .line 27
    .line 28
    const-string v2, "openCameraConfigAndClose camera opened"

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcl2;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lnt2;

    .line 34
    .line 35
    iget-object v4, v3, Lcl2;->E:Lrp5;

    .line 36
    .line 37
    new-instance v5, Ldd8;

    .line 38
    .line 39
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ldd8;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v2, v4, v5, v6}, Lnt2;-><init>(Lrp5;Ldd8;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    invoke-direct {v4, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/16 v5, 0x280

    .line 54
    .line 55
    const/16 v7, 0x1e0

    .line 56
    .line 57
    invoke-virtual {v4, v5, v7}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroid/view/Surface;

    .line 61
    .line 62
    invoke-direct {v5, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lm48;

    .line 66
    .line 67
    invoke-direct {v7, v5}, Lm48;-><init>(Landroid/view/Surface;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v7, Lly4;->e:Lbk2;

    .line 71
    .line 72
    invoke-static {v8}, Lavi;->h0(Lmr9;)Lmr9;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    new-instance v9, Lr4;

    .line 77
    .line 78
    const/16 v10, 0x13

    .line 79
    .line 80
    invoke-direct {v9, v5, v4, v10}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lha5;->a()Lha5;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v8, v9, v4}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lrva;->d()Lrva;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Llwa;->a()Llwa;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-instance v11, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v12, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v13, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Li81;->a(Lly4;)Ltt9;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    sget-object v15, Lop5;->d:Lop5;

    .line 133
    .line 134
    iput-object v15, v14, Ltt9;->e:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v14}, Ltt9;->l()Li81;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    const-string v14, "Start configAndClose."

    .line 144
    .line 145
    invoke-virtual {v3, v14}, Lcl2;->u(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v15, Lesf;

    .line 149
    .line 150
    new-instance v14, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    new-instance v11, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    new-instance v16, Lxs2;

    .line 171
    .line 172
    new-instance v13, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ly2c;->b(Llq3;)Ly2c;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Luvg;->b:Luvg;

    .line 187
    .line 188
    new-instance v8, Landroid/util/ArrayMap;

    .line 189
    .line 190
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v9, v10, Luvg;->a:Landroid/util/ArrayMap;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    if-eqz v17, :cond_0

    .line 208
    .line 209
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    move-object/from16 v6, v17

    .line 214
    .line 215
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v25, v4

    .line 218
    .line 219
    invoke-virtual {v9, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v8, v6, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-object/from16 v4, v25

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    goto :goto_0

    .line 230
    :cond_0
    move-object/from16 v25, v4

    .line 231
    .line 232
    new-instance v4, Luvg;

    .line 233
    .line 234
    invoke-direct {v4, v8}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 235
    .line 236
    .line 237
    const/16 v19, 0x1

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    move/from16 v22, v20

    .line 244
    .line 245
    move-object/from16 v23, v4

    .line 246
    .line 247
    move-object/from16 v21, v5

    .line 248
    .line 249
    move-object/from16 v17, v13

    .line 250
    .line 251
    invoke-direct/range {v16 .. v24}, Lxs2;-><init>(Ljava/util/ArrayList;Ly2c;IZLjava/util/ArrayList;ZLuvg;Lom2;)V

    .line 252
    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    move-object/from16 v18, v11

    .line 261
    .line 262
    move-object/from16 v19, v12

    .line 263
    .line 264
    move-object/from16 v20, v16

    .line 265
    .line 266
    move-object/from16 v17, v25

    .line 267
    .line 268
    move-object/from16 v16, v14

    .line 269
    .line 270
    invoke-direct/range {v15 .. v23}, Lesf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxs2;Lcsf;Landroid/hardware/camera2/params/InputConfiguration;Li81;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v3, Lcl2;->y:Lp8f;

    .line 274
    .line 275
    new-instance v8, Lxtg;

    .line 276
    .line 277
    iget-object v4, v3, Lp8f;->f:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v10, v4

    .line 280
    check-cast v10, Ldd8;

    .line 281
    .line 282
    iget-object v4, v3, Lp8f;->g:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v11, v4

    .line 285
    check-cast v11, Ldd8;

    .line 286
    .line 287
    iget-object v4, v3, Lp8f;->e:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v12, v4

    .line 290
    check-cast v12, Lp8f;

    .line 291
    .line 292
    iget-object v4, v3, Lp8f;->b:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v13, v4

    .line 295
    check-cast v13, Lrqf;

    .line 296
    .line 297
    iget-object v4, v3, Lp8f;->c:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v9, v4

    .line 300
    check-cast v9, Lgi7;

    .line 301
    .line 302
    iget-object v3, v3, Lp8f;->d:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v14, v3

    .line 305
    check-cast v14, Landroid/os/Handler;

    .line 306
    .line 307
    invoke-direct/range {v8 .. v14}, Lxtg;-><init>(Lgi7;Ldd8;Ldd8;Lp8f;Lrqf;Landroid/os/Handler;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v15, v1, v8}, Lnt2;->k(Lesf;Landroid/hardware/camera2/CameraDevice;Lxtg;)Lmr9;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v4, Lf47;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-direct {v4, v3, v5}, Lf47;-><init>(Lmr9;B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Lix2;->E0(Lzj2;)Lbk2;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Le47;->b(Lmr9;)Le47;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    new-instance v4, Lvk2;

    .line 329
    .line 330
    invoke-direct {v4, v2, v7, v5}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v4, v0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    new-instance v3, Lmb;

    .line 341
    .line 342
    const/16 v4, 0x9

    .line 343
    .line 344
    invoke-direct {v3, v1, v4}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3, v0}, Le47;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
