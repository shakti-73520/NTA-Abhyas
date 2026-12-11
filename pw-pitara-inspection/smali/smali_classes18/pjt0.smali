.class public final synthetic Lpjt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ldit0;

.field public final synthetic d:Landroid/view/TextureView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZLdit0;Landroid/view/TextureView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpjt0;->a:Z

    iput-boolean p2, p0, Lpjt0;->b:Z

    iput-object p3, p0, Lpjt0;->c:Ldit0;

    iput-object p4, p0, Lpjt0;->d:Landroid/view/TextureView;

    iput-object p5, p0, Lpjt0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lpjt0;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lpjt0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lpjt0;->c:Ldit0;

    .line 6
    .line 7
    iget-object v3, p0, Lpjt0;->d:Landroid/view/TextureView;

    .line 8
    .line 9
    iget-object v4, p0, Lpjt0;->e:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lfot;

    .line 12
    .line 13
    const-string v5, "$this$DisposableEffect"

    .line 14
    .line 15
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_e

    .line 19
    .line 20
    if-eqz v1, :cond_e

    .line 21
    .line 22
    if-eqz v2, :cond_f

    .line 23
    .line 24
    const-string p1, "textureView"

    .line 25
    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "cameraDeviceId"

    .line 30
    .line 31
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Ldit0;->b:Landroid/hardware/camera2/CameraManager;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string v0, "default_camera"

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_0
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    sget-object v4, Lt101;->b:Lt101$a;

    .line 62
    .line 63
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    instance-of v4, v0, Lt101$b;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    move-object v0, v5

    .line 72
    :cond_1
    check-cast v0, [Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_2
    array-length v6, v0

    .line 80
    move v7, v1

    .line 81
    :goto_1
    if-ge v7, v6, :cond_7

    .line 82
    .line 83
    aget-object v8, v0, v7

    .line 84
    .line 85
    :try_start_1
    sget-object v9, Lt101;->b:Lt101$a;

    .line 86
    .line 87
    invoke-virtual {p1, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 88
    .line 89
    .line 90
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v9

    .line 93
    sget-object v10, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    invoke-static {v9}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    :goto_2
    instance-of v10, v9, Lt101$b;

    .line 100
    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    move-object v9, v5

    .line 104
    :cond_3
    check-cast v9, Landroid/hardware/camera2/CameraCharacteristics;

    .line 105
    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Ljava/lang/Integer;

    .line 116
    .line 117
    if-nez v9, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object v8, v5

    .line 131
    :goto_4
    if-nez v8, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move-object v4, v8

    .line 135
    :goto_5
    iget-object p1, v2, Ldit0;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-object p1, v2, Ldit0;->h:Landroid/view/TextureView;

    .line 144
    .line 145
    if-ne p1, v3, :cond_9

    .line 146
    .line 147
    iget-object p1, v2, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    invoke-virtual {v2}, Ldit0;->c()V

    .line 153
    .line 154
    .line 155
    iget-object p1, v2, Ldit0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput-object v3, v2, Ldit0;->h:Landroid/view/TextureView;

    .line 162
    .line 163
    iput-object v4, v2, Ldit0;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 173
    .line 174
    iget-object v0, v2, Ldit0;->b:Landroid/hardware/camera2/CameraManager;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    sget-object v6, Lt101;->b:Lt101$a;

    .line 191
    .line 192
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_6
    instance-of v6, v0, Lt101$b;

    .line 197
    .line 198
    if-eqz v6, :cond_b

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    move-object v5, v0

    .line 202
    :goto_7
    check-cast v5, Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v5, :cond_c

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    :cond_c
    :goto_8
    iput v1, v2, Ldit0;->k:I

    .line 211
    .line 212
    iget-object v0, v2, Ldit0;->h:Landroid/view/TextureView;

    .line 213
    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    iget-object v1, v2, Ldit0;->j:Lait0;

    .line 217
    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    new-instance v0, Lait0;

    .line 224
    .line 225
    invoke-direct {v0, v2, v3}, Lait0;-><init>(Ldit0;Landroid/view/TextureView;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v2, Ldit0;->j:Lait0;

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lbit0;

    .line 234
    .line 235
    invoke-direct {v0, v2, p1, v3, v4}, Lbit0;-><init>(Ldit0;ILandroid/view/TextureView;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    invoke-virtual {v2, v3, v4, p1}, Ldit0;->b(Landroid/view/TextureView;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_e
    if-eqz v2, :cond_f

    .line 252
    .line 253
    invoke-virtual {v2}, Ldit0;->c()V

    .line 254
    .line 255
    .line 256
    :cond_f
    :goto_9
    new-instance p1, Lujt0;

    .line 257
    .line 258
    invoke-direct {p1, v2}, Lujt0;-><init>(Ldit0;)V

    .line 259
    .line 260
    .line 261
    return-object p1
.end method
