.class public final Ldit0$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldit0;->b(Landroid/view/TextureView;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldit0;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/TextureView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldit0;ILandroid/view/TextureView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldit0$a;->a:Ldit0;

    .line 2
    .line 3
    iput p2, p0, Ldit0$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Ldit0$a;->c:Landroid/view/TextureView;

    .line 6
    .line 7
    iput-object p4, p0, Ldit0$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    const-string v0, "camera"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldit0$a;->a:Ldit0;

    .line 10
    .line 11
    iget-object v0, v0, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ldit0$a;->a:Ldit0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    .line 1
    const-string p2, "camera"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ldit0$a;->a:Ldit0;

    .line 10
    .line 11
    iget-object p2, p2, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ldit0$a;->a:Ldit0;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-object p2, p1, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v0, "camera"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Ldit0$a;->a:Ldit0;

    .line 11
    .line 12
    iget-object v0, v0, Ldit0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, v1, Ldit0$a;->b:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_f

    .line 21
    .line 22
    iget-object v0, v1, Ldit0$a;->a:Ldit0;

    .line 23
    .line 24
    iget-object v2, v0, Ldit0;->h:Landroid/view/TextureView;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    iput-object v5, v0, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    iget-object v3, v1, Ldit0$a;->a:Ldit0;

    .line 33
    .line 34
    iget-object v6, v1, Ldit0$a;->c:Landroid/view/TextureView;

    .line 35
    .line 36
    iget-object v0, v1, Ldit0$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget v4, v1, Ldit0$a;->b:I

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-lez v7, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v7, 0x9

    .line 60
    .line 61
    :goto_0
    if-lez v8, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_1
    :try_start_0
    sget-object v9, Lt101;->b:Lt101$a;

    .line 67
    .line 68
    iget-object v9, v3, Ldit0;->b:Landroid/hardware/camera2/CameraManager;

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    sget-object v9, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_2
    instance-of v9, v0, Lt101$b;

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :cond_4
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 88
    .line 89
    const/16 v9, 0x1e0

    .line 90
    .line 91
    const/16 v11, 0x280

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Landroid/util/Size;

    .line 96
    .line 97
    invoke-direct {v0, v11, v9}, Landroid/util/Size;-><init>(II)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 103
    .line 104
    invoke-virtual {v0, v12}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 109
    .line 110
    if-eqz v0, :cond_d

    .line 111
    .line 112
    const-class v12, Landroid/graphics/SurfaceTexture;

    .line 113
    .line 114
    invoke-virtual {v0, v12}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_d

    .line 119
    .line 120
    int-to-float v7, v7

    .line 121
    int-to-float v8, v8

    .line 122
    div-float/2addr v7, v8

    .line 123
    new-instance v8, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    array-length v12, v0

    .line 129
    const/4 v13, 0x0

    .line 130
    :goto_3
    if-ge v13, v12, :cond_7

    .line 131
    .line 132
    aget-object v14, v0, v13

    .line 133
    .line 134
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    mul-int v15, v15, v16

    .line 143
    .line 144
    const v10, 0xe1000

    .line 145
    .line 146
    .line 147
    if-gt v15, v10, :cond_6

    .line 148
    .line 149
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-nez v10, :cond_8

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-nez v12, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v12, v10

    .line 179
    check-cast v12, Landroid/util/Size;

    .line 180
    .line 181
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    int-to-float v13, v13

    .line 186
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    int-to-float v12, v12

    .line 191
    div-float/2addr v13, v12

    .line 192
    sub-float/2addr v13, v7

    .line 193
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    move-object v14, v13

    .line 202
    check-cast v14, Landroid/util/Size;

    .line 203
    .line 204
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    int-to-float v15, v15

    .line 209
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    int-to-float v14, v14

    .line 214
    div-float/2addr v15, v14

    .line 215
    sub-float/2addr v15, v7

    .line 216
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-lez v15, :cond_b

    .line 225
    .line 226
    move-object v10, v13

    .line 227
    move v12, v14

    .line 228
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-nez v13, :cond_a

    .line 233
    .line 234
    :goto_4
    check-cast v10, Landroid/util/Size;

    .line 235
    .line 236
    if-nez v10, :cond_c

    .line 237
    .line 238
    invoke-static {v0}, Lj35;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/util/Size;

    .line 243
    .line 244
    if-nez v0, :cond_e

    .line 245
    .line 246
    new-instance v0, Landroid/util/Size;

    .line 247
    .line 248
    invoke-direct {v0, v11, v9}, Landroid/util/Size;-><init>(II)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    move-object v0, v10

    .line 253
    goto :goto_5

    .line 254
    :cond_d
    new-instance v0, Landroid/util/Size;

    .line 255
    .line 256
    invoke-direct {v0, v11, v9}, Landroid/util/Size;-><init>(II)V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_5
    iput-object v0, v3, Ldit0;->i:Landroid/util/Size;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v2, v7, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Landroid/view/Surface;

    .line 273
    .line 274
    invoke-direct {v7, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 275
    .line 276
    .line 277
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 278
    .line 279
    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v2, Lcit0;

    .line 284
    .line 285
    invoke-direct/range {v2 .. v7}, Lcit0;-><init>(Ldit0;ILandroid/hardware/camera2/CameraDevice;Landroid/view/TextureView;Landroid/view/Surface;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v3, Ldit0;->d:Landroid/os/Handler;

    .line 289
    .line 290
    invoke-virtual {v5, v0, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    sget-object v2, Lt101;->b:Lt101$a;

    .line 298
    .line 299
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 300
    .line 301
    .line 302
    :goto_6
    return-void

    .line 303
    :cond_f
    :goto_7
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 304
    .line 305
    .line 306
    return-void
.end method
