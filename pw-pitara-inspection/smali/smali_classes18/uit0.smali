.class public final Luit0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llk41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llk41;

    .line 2
    .line 3
    invoke-direct {v0}, Llk41;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v2, 0x1a

    .line 51
    .line 52
    if-lt v1, v2, :cond_0

    .line 53
    .line 54
    const/16 v3, 0x16

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Llk41;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    const/16 v3, 0x1f

    .line 64
    .line 65
    if-lt v1, v3, :cond_1

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v0}, Lyl41;->a(Llk41;)Llk41;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Luit0;->a:Llk41;

    .line 79
    .line 80
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 18
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "camera"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    sget-object v4, Lt101;->b:Lt101$a;

    .line 36
    .line 37
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    instance-of v4, v0, Lt101$b;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    move-object v0, v5

    .line 47
    :cond_0
    check-cast v0, [Ljava/lang/String;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-array v0, v4, [Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    move-object v6, v0

    .line 55
    array-length v7, v6

    .line 56
    move v8, v4

    .line 57
    move v9, v8

    .line 58
    move v10, v9

    .line 59
    :goto_1
    const-string v11, "getString(...)"

    .line 60
    .line 61
    if-ge v8, v7, :cond_9

    .line 62
    .line 63
    aget-object v14, v6, v8

    .line 64
    .line 65
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 66
    .line 67
    invoke-virtual {v2, v14}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    sget-object v12, Lt101;->b:Lt101$a;

    .line 74
    .line 75
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    instance-of v12, v0, Lt101$b;

    .line 80
    .line 81
    if-eqz v12, :cond_2

    .line 82
    .line 83
    move-object v0, v5

    .line 84
    :cond_2
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 91
    .line 92
    invoke-virtual {v0, v12}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    :cond_4
    move v11, v12

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-nez v13, :cond_4

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    move v0, v12

    .line 112
    new-instance v12, Lwit0;

    .line 113
    .line 114
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget v9, Lddx0;->prejoin_device_front_camera:I

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/16 v17, 0x8

    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    move v11, v0

    .line 132
    invoke-direct/range {v12 .. v17}, Lwit0;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move v9, v11

    .line 139
    goto :goto_6

    .line 140
    :goto_3
    if-nez v0, :cond_6

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v12, 0x2

    .line 148
    if-ne v0, v12, :cond_8

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    new-instance v12, Lwit0;

    .line 153
    .line 154
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-ne v10, v11, :cond_7

    .line 158
    .line 159
    sget v0, Lddx0;->prejoin_device_external_camera:I

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    move-object v15, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    sget v0, Lddx0;->prejoin_device_external_camera_numbered:I

    .line 171
    .line 172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    new-array v11, v11, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v13, v11, v4

    .line 179
    .line 180
    invoke-virtual {v1, v0, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_5
    const/4 v13, 0x0

    .line 189
    const/16 v17, 0x8

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    invoke-direct/range {v12 .. v17}, Lwit0;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_9
    if-nez v9, :cond_a

    .line 204
    .line 205
    new-instance v0, Lwit0;

    .line 206
    .line 207
    sget v2, Lddx0;->prejoin_device_front_camera:I

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/16 v16, 0x8

    .line 218
    .line 219
    const-string v13, "default_camera"

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    move-object v11, v0

    .line 223
    invoke-direct/range {v11 .. v16}, Lwit0;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    return-object v3
.end method

.method public static b(Landroid/content/Context;)Ljava/util/List;
    .locals 18
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "audio"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type android.media.AudioManager"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroid/media/AudioManager;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "getDevices(...)"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v4, v1

    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :goto_0
    if-ge v6, v4, :cond_1

    .line 40
    .line 41
    aget-object v7, v1, v6

    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    sget-object v9, Luit0;->a:Llk41;

    .line 58
    .line 59
    iget-object v9, v9, Llk41;->a:Lcpf0;

    .line 60
    .line 61
    invoke-virtual {v9, v8}, Lcpf0;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move v7, v5

    .line 88
    :cond_2
    :goto_1
    const/16 v8, 0xf

    .line 89
    .line 90
    if-ge v7, v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    check-cast v10, Landroid/media/AudioDeviceInfo;

    .line 100
    .line 101
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-ne v11, v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    move v7, v5

    .line 146
    :goto_3
    const-string v9, "getString(...)"

    .line 147
    .line 148
    if-ge v7, v6, :cond_d

    .line 149
    .line 150
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    check-cast v10, Landroid/media/AudioDeviceInfo;

    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-eqz v11, :cond_7

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-eqz v11, :cond_7

    .line 177
    .line 178
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const/4 v11, 0x0

    .line 186
    :goto_4
    if-nez v11, :cond_6

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    :goto_5
    move-object v15, v11

    .line 190
    goto :goto_8

    .line 191
    :cond_7
    :goto_6
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    const/4 v12, 0x3

    .line 196
    if-eq v11, v12, :cond_c

    .line 197
    .line 198
    const/4 v12, 0x4

    .line 199
    if-eq v11, v12, :cond_c

    .line 200
    .line 201
    const/4 v12, 0x7

    .line 202
    if-eq v11, v12, :cond_b

    .line 203
    .line 204
    const/16 v12, 0x8

    .line 205
    .line 206
    if-eq v11, v12, :cond_b

    .line 207
    .line 208
    const/16 v12, 0xb

    .line 209
    .line 210
    if-eq v11, v12, :cond_a

    .line 211
    .line 212
    if-eq v11, v8, :cond_9

    .line 213
    .line 214
    const/16 v12, 0x16

    .line 215
    .line 216
    if-eq v11, v12, :cond_a

    .line 217
    .line 218
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    const/16 v12, 0x1f

    .line 221
    .line 222
    if-lt v9, v12, :cond_8

    .line 223
    .line 224
    const/16 v9, 0x1a

    .line 225
    .line 226
    if-ne v11, v9, :cond_8

    .line 227
    .line 228
    sget v9, Lddx0;->prejoin_device_bluetooth_mic:I

    .line 229
    .line 230
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_7
    move-object v11, v9

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    sget v9, Lddx0;->prejoin_device_default_mic:I

    .line 240
    .line 241
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    sget v11, Lddx0;->prejoin_device_builtin_mic:I

    .line 250
    .line 251
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    sget v11, Lddx0;->prejoin_device_usb_mic:I

    .line 260
    .line 261
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    sget v11, Lddx0;->prejoin_device_bluetooth_mic:I

    .line 270
    .line 271
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    sget v11, Lddx0;->prejoin_device_wired_mic:I

    .line 280
    .line 281
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_8
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    new-instance v12, Lwit0;

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x4

    .line 298
    .line 299
    invoke-direct/range {v12 .. v17}, Lwit0;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v6, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    move v8, v5

    .line 322
    :cond_e
    :goto_9
    if-ge v8, v7, :cond_f

    .line 323
    .line 324
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    add-int/lit8 v8, v8, 0x1

    .line 329
    .line 330
    move-object v11, v10

    .line 331
    check-cast v11, Lwit0;

    .line 332
    .line 333
    iget-object v11, v11, Lwit0;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_e

    .line 340
    .line 341
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_f
    new-instance v1, Lpit0;

    .line 346
    .line 347
    invoke-direct {v1, v6}, Lpit0;-><init>(Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Lg740;->a(Le740;)Ljava/util/Map;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    instance-of v7, v4, Ljava/util/Collection;

    .line 359
    .line 360
    if-eqz v7, :cond_10

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_10

    .line 367
    .line 368
    goto/16 :goto_e

    .line 369
    .line 370
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_16

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-le v7, v2, :cond_11

    .line 391
    .line 392
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v7, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_15

    .line 415
    .line 416
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lwit0;

    .line 421
    .line 422
    iget-object v8, v6, Lwit0;->b:Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Ljava/lang/Integer;

    .line 429
    .line 430
    if-eqz v10, :cond_12

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    goto :goto_b

    .line 437
    :cond_12
    move v10, v2

    .line 438
    :goto_b
    if-gt v10, v2, :cond_13

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_13
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Ljava/lang/Integer;

    .line 446
    .line 447
    if-eqz v10, :cond_14

    .line 448
    .line 449
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    goto :goto_c

    .line 454
    :cond_14
    move v10, v5

    .line 455
    :goto_c
    add-int/2addr v10, v2

    .line 456
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-interface {v4, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    new-instance v11, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v8, " ("

    .line 472
    .line 473
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v8, ")"

    .line 477
    .line 478
    invoke-static {v11, v10, v8}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    iget-object v10, v6, Lwit0;->a:Ljava/lang/String;

    .line 483
    .line 484
    iget-boolean v11, v6, Lwit0;->c:Z

    .line 485
    .line 486
    iget v6, v6, Lwit0;->d:I

    .line 487
    .line 488
    const-string v12, "id"

    .line 489
    .line 490
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v12, "label"

    .line 494
    .line 495
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v12, Lwit0;

    .line 499
    .line 500
    invoke-direct {v12, v10, v8, v11, v6}, Lwit0;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 501
    .line 502
    .line 503
    move-object v6, v12

    .line 504
    :goto_d
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_15
    move-object v6, v7

    .line 509
    :cond_16
    :goto_e
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_17

    .line 514
    .line 515
    new-instance v10, Lwit0;

    .line 516
    .line 517
    sget v1, Lddx0;->prejoin_device_default_mic:I

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const/16 v11, 0xf

    .line 527
    .line 528
    const/4 v15, 0x4

    .line 529
    const-string v12, "default_mic"

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    invoke-direct/range {v10 .. v15}, Lwit0;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 533
    .line 534
    .line 535
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :cond_17
    return-object v6
.end method
