.class public final Lrk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lic2;

.field public final c:Lb51;

.field public final d:Lto2;

.field public final e:Lxn2;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lld5;

.field public final h:J

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb51;Lro2;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrk2;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lrk2;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lrk2;->c:Lb51;

    .line 14
    .line 15
    iget-object p2, p2, Lb51;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lxn2;->a(Landroid/content/Context;Landroid/os/Handler;)Lxn2;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lrk2;->e:Lxn2;

    .line 22
    .line 23
    invoke-static {p1}, Lld5;->b(Landroid/content/Context;)Lld5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lrk2;->g:Lld5;

    .line 28
    .line 29
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lxn2;->a:Lgc8;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    :try_start_1
    iget-object v0, v0, Lgc8;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_1 .. :try_end_1} :catch_2

    .line 44
    :try_start_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    :try_start_3
    invoke-virtual {p3}, Lro2;->b()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p2, v2, v0}, Lhc7;->x(Lxn2;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_3 .. :try_end_3} :catch_2

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    const/4 p2, 0x0

    .line 81
    :goto_1
    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-virtual {p0, v3}, Lrk2;->b(Ljava/lang/String;)Lel2;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p3, v2}, Lro2;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    move v0, v1

    .line 126
    :goto_3
    if-ge v0, p3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    check-cast v2, Lsn2;

    .line 135
    .line 136
    check-cast v2, Lsn2;

    .line 137
    .line 138
    invoke-interface {v2}, Lsn2;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_4 .. :try_end_4} :catch_2

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    :goto_4
    if-ge v1, p3, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    const-string v2, "0"

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    const-string v2, "1"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_4
    iget-object v2, p0, Lrk2;->e:Lxn2;

    .line 183
    .line 184
    invoke-static {v2, v0}, Lzj4;->G(Lxn2;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    const-string v0, "Camera2CameraFactory"

    .line 195
    .line 196
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    :goto_5
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    iput-object p2, p0, Lrk2;->f:Ljava/util/ArrayList;

    .line 205
    .line 206
    new-instance p1, Lic2;

    .line 207
    .line 208
    iget-object p2, p0, Lrk2;->e:Lxn2;

    .line 209
    .line 210
    invoke-direct {p1, p2}, Lic2;-><init>(Lxn2;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lrk2;->b:Lic2;

    .line 214
    .line 215
    new-instance p2, Lto2;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Lto2;-><init>(Lic2;)V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lrk2;->d:Lto2;

    .line 221
    .line 222
    iget-object p1, p1, Lic2;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iput-wide p4, p0, Lrk2;->h:J

    .line 230
    .line 231
    return-void

    .line 232
    :catch_1
    move-exception p0

    .line 233
    :try_start_5
    new-instance p1, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 236
    .line 237
    .line 238
    throw p1
    :try_end_5
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_5 .. :try_end_5} :catch_2

    .line 239
    :catch_2
    move-exception p0

    .line 240
    new-instance p1, Landroidx/camera/core/InitializationException;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :catch_3
    move-exception p0

    .line 247
    new-instance p1, Landroidx/camera/core/InitializationException;

    .line 248
    .line 249
    new-instance p2, Landroidx/camera/core/CameraUnavailableException;

    .line 250
    .line 251
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcl2;
    .locals 13

    .line 1
    iget-object v0, p0, Lrk2;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcl2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrk2;->b(Ljava/lang/String;)Lel2;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v0, p0, Lrk2;->c:Lb51;

    .line 16
    .line 17
    iget-object v8, v0, Lb51;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v9, v0, Lb51;->b:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v10, p0, Lrk2;->g:Lld5;

    .line 22
    .line 23
    iget-wide v11, p0, Lrk2;->h:J

    .line 24
    .line 25
    iget-object v2, p0, Lrk2;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, p0, Lrk2;->e:Lxn2;

    .line 28
    .line 29
    iget-object v6, p0, Lrk2;->b:Lic2;

    .line 30
    .line 31
    iget-object v7, p0, Lrk2;->d:Lto2;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v1 .. v12}, Lcl2;-><init>(Landroid/content/Context;Lxn2;Ljava/lang/String;Lel2;Lic2;Lto2;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lld5;J)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-string p0, "The given camera id is not on the available camera id list."

    .line 39
    .line 40
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lel2;
    .locals 2

    .line 1
    iget-object v0, p0, Lrk2;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lel2;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lel2;

    .line 12
    .line 13
    iget-object p0, p0, Lrk2;->e:Lxn2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lel2;-><init>(Lxn2;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Landroidx/camera/core/CameraUnavailableException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
