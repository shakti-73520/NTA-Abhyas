.class public final Lyl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyl2;->d:Ljava/lang/Object;

    .line 115
    invoke-static {}, Lrva;->d()Lrva;

    move-result-object v0

    iput-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 116
    iput v0, p0, Lyl2;->a:I

    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lyl2;->b:Z

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyl2;->f:Ljava/lang/Object;

    .line 119
    iput-boolean v0, p0, Lyl2;->c:Z

    .line 120
    invoke-static {}, Llwa;->a()Llwa;

    move-result-object v0

    iput-object v0, p0, Lyl2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqk2;Lan2;Ldd8;Lrqf;Lgi7;)V
    .locals 2

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 122
    iput v0, p0, Lyl2;->a:I

    .line 123
    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    .line 124
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 125
    invoke-virtual {p2, p1}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    .line 126
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lyl2;->c:Z

    .line 127
    iput-object p4, p0, Lyl2;->g:Ljava/lang/Object;

    .line 128
    iput-object p5, p0, Lyl2;->h:Ljava/lang/Object;

    .line 129
    iput-object p3, p0, Lyl2;->f:Ljava/lang/Object;

    .line 130
    new-instance p1, Lspb;

    const/16 p4, 0xb

    invoke-direct {p1, p3, p4}, Lspb;-><init>(Ldd8;B)V

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    .line 131
    new-instance p1, Lo40;

    invoke-direct {p1, p2, v1}, Lo40;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lcn8;->O(Lo40;)Z

    move-result p1

    iput-boolean p1, p0, Lyl2;->b:Z

    return-void
.end method

.method public constructor <init>(Lxs2;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyl2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lrva;->d()Lrva;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lyl2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lyl2;->a:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lyl2;->b:Z

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lyl2;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iput-boolean v1, p0, Lyl2;->c:Z

    .line 31
    .line 32
    invoke-static {}, Llwa;->a()Llwa;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lyl2;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p1, Lxs2;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lxs2;->b:Ly2c;

    .line 44
    .line 45
    invoke-static {v0}, Lrva;->e(Llq3;)Lrva;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget v0, p1, Lxs2;->c:I

    .line 52
    .line 53
    iput v0, p0, Lyl2;->a:I

    .line 54
    .line 55
    iget-object v0, p1, Lxs2;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p1, Lxs2;->f:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lyl2;->c:Z

    .line 63
    .line 64
    iget-object v0, p1, Lxs2;->g:Luvg;

    .line 65
    .line 66
    new-instance v1, Landroid/util/ArrayMap;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Luvg;->a:Landroid/util/ArrayMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance v0, Llwa;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lyl2;->g:Ljava/lang/Object;

    .line 107
    .line 108
    iget-boolean p1, p1, Lxs2;->d:Z

    .line 109
    .line 110
    iput-boolean p1, p0, Lyl2;->b:Z

    .line 111
    .line 112
    return-void
.end method

.method public static f(Landroid/hardware/camera2/TotalCaptureResult;Z)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    new-instance v1, Lfw7;

    .line 7
    .line 8
    sget-object v2, Luvg;->b:Luvg;

    .line 9
    .line 10
    const/16 v3, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, v0, v3}, Lfw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ld24;->a:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {v1}, Lfw7;->D()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p0, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lfw7;->D()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eq p0, v2, :cond_2

    .line 30
    .line 31
    sget-object p0, Ld24;->a:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v1}, Lfw7;->n()Llm2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    move p0, v2

    .line 47
    :goto_1
    iget-object v4, v1, Lfw7;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroid/hardware/camera2/CaptureResult;

    .line 50
    .line 51
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    const/4 v6, 0x7

    .line 61
    const/4 v7, 0x3

    .line 62
    const/4 v8, 0x4

    .line 63
    const/4 v9, 0x5

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_a

    .line 72
    .line 73
    if-eq v4, v2, :cond_9

    .line 74
    .line 75
    if-eq v4, v3, :cond_8

    .line 76
    .line 77
    if-eq v4, v7, :cond_7

    .line 78
    .line 79
    if-eq v4, v8, :cond_6

    .line 80
    .line 81
    if-eq v4, v9, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v10, 0x1c

    .line 87
    .line 88
    if-lt v4, v10, :cond_5

    .line 89
    .line 90
    move v4, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    move v4, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v4, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    move v4, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_8
    move v4, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_9
    move v4, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_a
    move v4, v3

    .line 103
    :goto_3
    if-ne v4, v3, :cond_b

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_b
    move v4, v0

    .line 108
    :goto_4
    if-eqz p1, :cond_e

    .line 109
    .line 110
    if-nez v4, :cond_d

    .line 111
    .line 112
    sget-object p1, Ld24;->d:Ljava/util/Set;

    .line 113
    .line 114
    invoke-virtual {v1}, Lfw7;->k()Lkm2;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_c

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_c
    move p1, v0

    .line 126
    goto :goto_6

    .line 127
    :cond_d
    :goto_5
    move p1, v2

    .line 128
    goto :goto_6

    .line 129
    :cond_e
    if-nez v4, :cond_d

    .line 130
    .line 131
    sget-object p1, Ld24;->c:Ljava/util/Set;

    .line 132
    .line 133
    invoke-virtual {v1}, Lfw7;->k()Lkm2;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_6
    iget-object v4, v1, Lfw7;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Landroid/hardware/camera2/CaptureResult;

    .line 147
    .line 148
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 149
    .line 150
    invoke-virtual {v4, v10}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/Integer;

    .line 155
    .line 156
    if-nez v4, :cond_f

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    packed-switch v4, :pswitch_data_0

    .line 164
    .line 165
    .line 166
    :goto_7
    move v5, v2

    .line 167
    goto :goto_8

    .line 168
    :pswitch_0
    const/16 v5, 0xa

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :pswitch_1
    const/16 v5, 0x9

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :pswitch_2
    const/16 v5, 0x8

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :pswitch_3
    move v5, v6

    .line 178
    goto :goto_8

    .line 179
    :pswitch_4
    move v5, v9

    .line 180
    goto :goto_8

    .line 181
    :pswitch_5
    move v5, v8

    .line 182
    goto :goto_8

    .line 183
    :pswitch_6
    move v5, v7

    .line 184
    goto :goto_8

    .line 185
    :pswitch_7
    move v5, v3

    .line 186
    :goto_8
    :pswitch_8
    if-ne v5, v3, :cond_10

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_10
    sget-object v3, Ld24;->b:Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {v1}, Lfw7;->h()Lmm2;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_11

    .line 200
    .line 201
    :goto_9
    move v3, v2

    .line 202
    goto :goto_a

    .line 203
    :cond_11
    move v3, v0

    .line 204
    :goto_a
    invoke-virtual {v1}, Lfw7;->k()Lkm2;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lfw7;->n()Llm2;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lfw7;->h()Lmm2;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const-string v1, "ConvergenceUtils"

    .line 226
    .line 227
    invoke-static {v1}, Lnfj;->u(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    if-eqz p0, :cond_12

    .line 231
    .line 232
    if-eqz p1, :cond_12

    .line 233
    .line 234
    if-eqz v3, :cond_12

    .line 235
    .line 236
    return v2

    .line 237
    :cond_12
    :goto_b
    return v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eq p0, v1, :cond_3

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-eq p0, p1, :cond_4

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x4

    .line 46
    if-ne p0, p1, :cond_4

    .line 47
    .line 48
    :cond_3
    :goto_1
    return v1

    .line 49
    :cond_4
    const/4 p0, 0x0

    .line 50
    return p0
.end method


# virtual methods
.method public a(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhm2;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lyl2;->b(Lhm2;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public b(Lhm2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyl2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Llq3;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Llq3;->c()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lg51;

    .line 20
    .line 21
    iget-object v2, p0, Lyl2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lrva;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2, v1}, Ly2c;->g(Lg51;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    invoke-interface {p1, v1}, Llq3;->g(Lg51;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lyl2;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lrva;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Llq3;->l(Lg51;)Lkq3;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v1, v4, v2}, Lrva;->j(Lg51;Lkq3;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public d()Lxs2;
    .locals 12

    .line 1
    new-instance v0, Lxs2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lyl2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lyl2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lrva;

    .line 15
    .line 16
    invoke-static {v2}, Ly2c;->b(Llq3;)Ly2c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Lyl2;->a:I

    .line 21
    .line 22
    iget-boolean v4, p0, Lyl2;->b:Z

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v6, p0, Lyl2;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v6, p0, Lyl2;->c:Z

    .line 34
    .line 35
    iget-object v7, p0, Lyl2;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Llwa;

    .line 38
    .line 39
    sget-object v8, Luvg;->b:Luvg;

    .line 40
    .line 41
    new-instance v8, Landroid/util/ArrayMap;

    .line 42
    .line 43
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v9, v7, Luvg;->a:Landroid/util/ArrayMap;

    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v7, Luvg;->a:Landroid/util/ArrayMap;

    .line 69
    .line 70
    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v8, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v7, Luvg;

    .line 79
    .line 80
    invoke-direct {v7, v8}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lyl2;->h:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v8, p0

    .line 86
    check-cast v8, Lom2;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v8}, Lxs2;-><init>(Ljava/util/ArrayList;Ly2c;IZLjava/util/ArrayList;ZLuvg;Lom2;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public e(III)Lgc2;
    .locals 10

    .line 1
    iget-object v0, p0, Lyl2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lqk2;

    .line 5
    .line 6
    new-instance v7, Lz31;

    .line 7
    .line 8
    iget-object v0, p0, Lyl2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldd8;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v7, v0, v1}, Lz31;-><init>(Ldd8;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgc2;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    iget v2, p0, Lyl2;->a:I

    .line 20
    .line 21
    iget-object v3, p0, Lyl2;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lrqf;

    .line 24
    .line 25
    iget-object v4, p0, Lyl2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lgi7;

    .line 28
    .line 29
    iget-boolean v6, p0, Lyl2;->c:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lgc2;-><init>(ILrqf;Lgi7;Lqk2;ZLz31;)V

    .line 32
    .line 33
    .line 34
    move-object v8, v1

    .line 35
    iget-object v1, v8, Lgc2;->h:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v9, v1

    .line 38
    check-cast v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljl2;

    .line 43
    .line 44
    invoke-direct {p1, v5}, Ljl2;-><init>(Lqk2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x3

    .line 51
    if-ne p2, p1, :cond_1

    .line 52
    .line 53
    new-instance p0, Lvl2;

    .line 54
    .line 55
    new-instance p1, Lhwe;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lhwe;-><init>(Ldd8;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v5, v3, v4, p1}, Lvl2;-><init>(Lqk2;Lrqf;Lgi7;Lhwe;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_1
    iget-boolean v0, p0, Lyl2;->b:Z

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lspb;

    .line 74
    .line 75
    iget-boolean v0, v0, Lspb;->b:Z

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget p0, p0, Lyl2;->a:I

    .line 81
    .line 82
    if-eq p0, p1, :cond_3

    .line 83
    .line 84
    if-ne p3, v1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p0, Lil2;

    .line 88
    .line 89
    invoke-direct {p0, v5, p2, v7}, Lil2;-><init>(Lqk2;ILz31;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    :goto_0
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object p0, v5, Lqk2;->o:Lhwe;

    .line 99
    .line 100
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const-string p1, "Camera2CameraControlImp"

    .line 109
    .line 110
    invoke-static {p1}, Lnfj;->u(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-lez p0, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    move v6, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    const/4 v1, 0x0

    .line 119
    goto :goto_1

    .line 120
    :goto_3
    new-instance v1, Lxl2;

    .line 121
    .line 122
    move-object v2, v5

    .line 123
    move-object v5, v4

    .line 124
    move-object v4, v3

    .line 125
    move v3, p2

    .line 126
    invoke-direct/range {v1 .. v6}, Lxl2;-><init>(Lqk2;ILrqf;Lgi7;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    const-string p0, "Camera2CapturePipeline"

    .line 136
    .line 137
    invoke-static {p0}, Lnfj;->u(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v8
.end method
