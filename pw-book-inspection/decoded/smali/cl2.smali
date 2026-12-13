.class public final Lcl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lun2;


# instance fields
.field public A:Lcn2;

.field public final B:Ljava/lang/Object;

.field public C:Z

.field public final D:Lld5;

.field public final E:Lrp5;

.field public final F:Lirg;

.field public final G:Lfw7;

.field public volatile H:I

.field public final a:Luuf;

.field public final b:Lxn2;

.field public final c:Lrqf;

.field public final d:Lgi7;

.field public final e:Lyg5;

.field public final f:Lgc8;

.field public final g:Lqk2;

.field public final h:Lbl2;

.field public final i:Lel2;

.field public j:Landroid/hardware/camera2/CameraDevice;

.field public k:I

.field public l:Lnt2;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:I

.field public final o:Lxk2;

.field public final p:Lic2;

.field public final q:Lto2;

.field public final r:Z

.field public final s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljla;

.field public final x:Lp8f;

.field public final y:Lp8f;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxn2;Ljava/lang/String;Lel2;Lic2;Lto2;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lld5;J)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, v1, Lcl2;->H:I

    .line 16
    .line 17
    new-instance v10, Lyg5;

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    invoke-direct {v10, v0}, Lyg5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v10, v1, Lcl2;->e:Lyg5;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, v1, Lcl2;->k:I

    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lcl2;->m:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iput v0, v1, Lcl2;->n:I

    .line 42
    .line 43
    iput-boolean v0, v1, Lcl2;->t:Z

    .line 44
    .line 45
    iput-boolean v0, v1, Lcl2;->u:Z

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    iput-boolean v11, v1, Lcl2;->v:Z

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lcl2;->z:Ljava/util/HashSet;

    .line 56
    .line 57
    sget-object v2, Lfn2;->a:Len2;

    .line 58
    .line 59
    iput-object v2, v1, Lcl2;->A:Lcn2;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v1, Lcl2;->B:Ljava/lang/Object;

    .line 67
    .line 68
    iput-boolean v0, v1, Lcl2;->C:Z

    .line 69
    .line 70
    new-instance v0, Lfw7;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lfw7;-><init>(Lcl2;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, Lcl2;->G:Lfw7;

    .line 76
    .line 77
    iput-object v6, v1, Lcl2;->b:Lxn2;

    .line 78
    .line 79
    move-object/from16 v0, p5

    .line 80
    .line 81
    iput-object v0, v1, Lcl2;->p:Lic2;

    .line 82
    .line 83
    iput-object v9, v1, Lcl2;->q:Lto2;

    .line 84
    .line 85
    new-instance v13, Lgi7;

    .line 86
    .line 87
    move-object/from16 v12, p8

    .line 88
    .line 89
    invoke-direct {v13, v12}, Lgi7;-><init>(Landroid/os/Handler;)V

    .line 90
    .line 91
    .line 92
    iput-object v13, v1, Lcl2;->d:Lgi7;

    .line 93
    .line 94
    new-instance v2, Lrqf;

    .line 95
    .line 96
    move-object/from16 v0, p7

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lrqf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Lcl2;->c:Lrqf;

    .line 102
    .line 103
    new-instance v0, Lbl2;

    .line 104
    .line 105
    move-wide/from16 v4, p10

    .line 106
    .line 107
    move-object v3, v13

    .line 108
    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(Lcl2;Lrqf;Lgi7;J)V

    .line 109
    .line 110
    .line 111
    move-object v3, v2

    .line 112
    move-object v2, v13

    .line 113
    move-object v13, v1

    .line 114
    iput-object v0, v13, Lcl2;->h:Lbl2;

    .line 115
    .line 116
    new-instance v0, Luuf;

    .line 117
    .line 118
    invoke-direct {v0, v7}, Luuf;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v13, Lcl2;->a:Luuf;

    .line 122
    .line 123
    sget-object v0, Ltn2;->d:Ltn2;

    .line 124
    .line 125
    iget-object v1, v10, Lyg5;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lgva;

    .line 128
    .line 129
    new-instance v4, Los9;

    .line 130
    .line 131
    invoke-direct {v4, v0}, Los9;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lgva;->k(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Lgc8;

    .line 138
    .line 139
    invoke-direct {v10, v9}, Lgc8;-><init>(Lto2;)V

    .line 140
    .line 141
    .line 142
    iput-object v10, v13, Lcl2;->f:Lgc8;

    .line 143
    .line 144
    new-instance v14, Lp8f;

    .line 145
    .line 146
    invoke-direct {v14, v3}, Lp8f;-><init>(Lrqf;)V

    .line 147
    .line 148
    .line 149
    iput-object v14, v13, Lcl2;->x:Lp8f;

    .line 150
    .line 151
    move-object/from16 v0, p9

    .line 152
    .line 153
    iput-object v0, v13, Lcl2;->D:Lld5;

    .line 154
    .line 155
    :try_start_0
    invoke-virtual/range {p2 .. p3}, Lxn2;->b(Ljava/lang/String;)Lan2;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v0, Lqk2;

    .line 160
    .line 161
    new-instance v4, Le8a;

    .line 162
    .line 163
    invoke-direct {v4, v13}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, v8, Lel2;->i:Ldd8;

    .line 167
    .line 168
    invoke-direct/range {v0 .. v5}, Lqk2;-><init>(Lan2;Lgi7;Lrqf;Le8a;Ldd8;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v13, Lcl2;->g:Lqk2;

    .line 172
    .line 173
    iput-object v8, v13, Lcl2;->i:Lel2;

    .line 174
    .line 175
    invoke-virtual {v8, v0}, Lel2;->k(Lqk2;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v10, Lgc8;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lgva;

    .line 181
    .line 182
    iget-object v4, v8, Lel2;->g:Ldl2;

    .line 183
    .line 184
    invoke-virtual {v4, v0}, Ldl2;->l(Lgva;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lrp5;->d(Lan2;)Lrp5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v13, Lcl2;->E:Lrp5;

    .line 192
    .line 193
    invoke-virtual {v13}, Lcl2;->A()Lnt2;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v13, Lcl2;->l:Lnt2;

    .line 198
    .line 199
    new-instance v12, Lp8f;

    .line 200
    .line 201
    move-object/from16 v16, v14

    .line 202
    .line 203
    iget-object v14, v8, Lel2;->i:Ldd8;

    .line 204
    .line 205
    sget-object v15, Lk65;->a:Ldd8;

    .line 206
    .line 207
    move-object/from16 v18, p8

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    move-object v1, v13

    .line 212
    move-object v13, v2

    .line 213
    invoke-direct/range {v12 .. v18}, Lp8f;-><init>(Lgi7;Ldd8;Ldd8;Lp8f;Lrqf;Landroid/os/Handler;)V

    .line 214
    .line 215
    .line 216
    iput-object v12, v1, Lcl2;->y:Lp8f;

    .line 217
    .line 218
    iget-object v0, v8, Lel2;->i:Ldd8;

    .line 219
    .line 220
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ldd8;->d(Ljava/lang/Class;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v0, v1, Lcl2;->r:Z

    .line 227
    .line 228
    iget-object v0, v8, Lel2;->i:Ldd8;

    .line 229
    .line 230
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ldd8;->d(Ljava/lang/Class;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput-boolean v0, v1, Lcl2;->s:Z

    .line 237
    .line 238
    new-instance v0, Lxk2;

    .line 239
    .line 240
    invoke-direct {v0, v1, v7}, Lxk2;-><init>(Lcl2;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v1, Lcl2;->o:Lxk2;

    .line 244
    .line 245
    new-instance v2, Lt54;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const-string v4, "Camera is already registered: "

    .line 251
    .line 252
    iget-object v5, v9, Lto2;->b:Ljava/lang/Object;

    .line 253
    .line 254
    monitor-enter v5

    .line 255
    :try_start_1
    iget-object v8, v9, Lto2;->e:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    xor-int/2addr v8, v11

    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4, v8}, Lobc;->l(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v9, Lto2;->e:Ljava/util/HashMap;

    .line 278
    .line 279
    new-instance v8, Lso2;

    .line 280
    .line 281
    invoke-direct {v8, v3, v2, v0}, Lso2;-><init>(Lrqf;Lt54;Lxk2;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    iget-object v2, v6, Lxn2;->a:Lgc8;

    .line 289
    .line 290
    invoke-virtual {v2, v3, v0}, Lgc8;->B(Lrqf;Lxk2;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lirg;

    .line 294
    .line 295
    new-instance v2, Lsvg;

    .line 296
    .line 297
    const/16 v3, 0x9

    .line 298
    .line 299
    invoke-direct {v2, v3}, Lsvg;-><init>(B)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v3, p1

    .line 303
    .line 304
    invoke-direct {v0, v3, v7, v6, v2}, Lirg;-><init>(Landroid/content/Context;Ljava/lang/String;Lxn2;Lfk2;)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v1, Lcl2;->F:Lirg;

    .line 308
    .line 309
    return-void

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    throw v0

    .line 313
    :catch_0
    move-exception v0

    .line 314
    new-instance v1, Landroidx/camera/core/CameraUnavailableException;

    .line 315
    .line 316
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    throw v1
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "UNKNOWN ERROR"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const-string p0, "ERROR_NONE"

    .line 37
    .line 38
    return-object p0
.end method

.method public static x(Ljla;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MeteringRepeating"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static y(Llyh;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Llyh;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final A()Lnt2;
    .locals 4

    .line 1
    iget-object v0, p0, Lcl2;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lnt2;

    .line 5
    .line 6
    iget-object v2, p0, Lcl2;->E:Lrp5;

    .line 7
    .line 8
    iget-object p0, p0, Lcl2;->i:Lel2;

    .line 9
    .line 10
    iget-object p0, p0, Lel2;->i:Ldd8;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, p0, v3}, Lnt2;-><init>(Lrp5;Ldd8;Z)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final B(Z)V
    .locals 6

    .line 1
    const-string v0, "Unable to open camera due to "

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcl2;->h:Lbl2;

    .line 6
    .line 7
    iget-object p1, p1, Lbl2;->e:Lzk2;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p1, Lzk2;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcl2;->h:Lbl2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbl2;->a()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcl2;->G:Lfw7;

    .line 19
    .line 20
    invoke-virtual {p1}, Lfw7;->u()V

    .line 21
    .line 22
    .line 23
    const-string p1, "Opening camera."

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcl2;->F(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    :try_start_0
    iget-object v2, p0, Lcl2;->b:Lxn2;

    .line 35
    .line 36
    iget-object v3, p0, Lcl2;->i:Lel2;

    .line 37
    .line 38
    iget-object v3, v3, Lel2;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcl2;->c:Lrqf;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcl2;->t()Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v2, v2, Lxn2;->a:Lgc8;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, v5}, Lgc8;->w(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcl2;->F(I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcl2;->h:Lbl2;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbl2;->b()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v0, v2, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;->a:I

    .line 104
    .line 105
    const/16 v3, 0x2711

    .line 106
    .line 107
    if-eq v0, v3, :cond_2

    .line 108
    .line 109
    iget-object p0, p0, Lcl2;->G:Lfw7;

    .line 110
    .line 111
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcl2;

    .line 114
    .line 115
    iget v0, v0, Lcl2;->H:I

    .line 116
    .line 117
    iget-object v1, p0, Lfw7;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lcl2;

    .line 120
    .line 121
    if-eq v0, p1, :cond_1

    .line 122
    .line 123
    const-string p0, "Don\'t need the onError timeout handler."

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Lcl2;->u(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    const-string p1, "Camera waiting for onError."

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lfw7;->u()V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lma8;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lma8;-><init>(Lfw7;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lfw7;->b:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-instance p1, La51;

    .line 146
    .line 147
    invoke-direct {p1, v1, v2}, La51;-><init>(ILjava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    const/4 v1, 0x3

    .line 152
    invoke-virtual {p0, v1, p1, v0}, Lcl2;->G(ILa51;Z)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method

.method public final C()V
    .locals 12

    .line 1
    iget v0, p0, Lcl2;->H:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcl2;->a:Luuf;

    .line 17
    .line 18
    invoke-virtual {v0}, Luuf;->c()Ldsf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, v0, Ldsf;->k:Z

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    iget-boolean v1, v0, Ldsf;->j:Z

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget-object v1, p0, Lcl2;->q:Lto2;

    .line 31
    .line 32
    iget-object v4, p0, Lcl2;->j:Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lcl2;->p:Lic2;

    .line 39
    .line 40
    iget-object v6, p0, Lcl2;->j:Landroid/hardware/camera2/CameraDevice;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Lic2;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, v4, v5}, Lto2;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "Unable to create capture session in camera operating mode = "

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcl2;->p:Lic2;

    .line 64
    .line 65
    iget-boolean v1, v1, Lic2;->b:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcl2;->a:Luuf;

    .line 84
    .line 85
    invoke-virtual {v4}, Luuf;->f()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lcl2;->a:Luuf;

    .line 90
    .line 91
    invoke-virtual {v5}, Luuf;->g()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Ljig;->a:Lg51;

    .line 96
    .line 97
    new-instance v7, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lesf;

    .line 117
    .line 118
    iget-object v9, v8, Lesf;->g:Lxs2;

    .line 119
    .line 120
    iget-object v9, v9, Lxs2;->b:Ly2c;

    .line 121
    .line 122
    iget-object v9, v9, Ly2c;->a:Ljava/util/TreeMap;

    .line 123
    .line 124
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_3

    .line 129
    .line 130
    invoke-virtual {v8}, Lesf;->b()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eq v9, v3, :cond_3

    .line 139
    .line 140
    const-string v3, "StreamUseCaseUtil"

    .line 141
    .line 142
    const-string v4, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 143
    .line 144
    invoke-virtual {v8}, Lesf;->b()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3, v4}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_3
    iget-object v8, v8, Lesf;->g:Lxs2;

    .line 170
    .line 171
    iget-object v8, v8, Lxs2;->b:Ly2c;

    .line 172
    .line 173
    iget-object v8, v8, Ly2c;->a:Ljava/util/TreeMap;

    .line 174
    .line 175
    invoke-virtual {v8, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_2

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move v5, v2

    .line 186
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lesf;

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Loyh;

    .line 203
    .line 204
    invoke-interface {v9}, Loyh;->x()Lqyh;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v10, Lqyh;->f:Lqyh;

    .line 209
    .line 210
    if-ne v9, v10, :cond_4

    .line 211
    .line 212
    invoke-virtual {v8}, Lesf;->b()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    xor-int/2addr v9, v3

    .line 221
    const-string v10, "MeteringRepeating should contain a surface"

    .line 222
    .line 223
    invoke-static {v10, v9}, Lobc;->l(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Lesf;->b()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lly4;

    .line 235
    .line 236
    const-wide/16 v9, 0x1

    .line 237
    .line 238
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    iget-object v9, v8, Lesf;->g:Lxs2;

    .line 247
    .line 248
    iget-object v9, v9, Lxs2;->b:Ly2c;

    .line 249
    .line 250
    iget-object v9, v9, Ly2c;->a:Ljava/util/TreeMap;

    .line 251
    .line 252
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    invoke-virtual {v8}, Lesf;->b()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_5

    .line 267
    .line 268
    invoke-virtual {v8}, Lesf;->b()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lly4;

    .line 277
    .line 278
    iget-object v8, v8, Lesf;->g:Lxs2;

    .line 279
    .line 280
    iget-object v8, v8, Lxs2;->b:Ly2c;

    .line 281
    .line 282
    invoke-virtual {v8, v6}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_6
    :goto_3
    iget-object v3, p0, Lcl2;->l:Lnt2;

    .line 295
    .line 296
    iget-object v4, v3, Lnt2;->a:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v4

    .line 299
    :try_start_0
    iput-object v1, v3, Lnt2;->l:Ljava/util/HashMap;

    .line 300
    .line 301
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    iget-object v1, p0, Lcl2;->l:Lnt2;

    .line 303
    .line 304
    invoke-virtual {v0}, Ldsf;->b()Lesf;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v3, p0, Lcl2;->j:Landroid/hardware/camera2/CameraDevice;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v4, p0, Lcl2;->y:Lp8f;

    .line 314
    .line 315
    new-instance v5, Lxtg;

    .line 316
    .line 317
    iget-object v6, v4, Lp8f;->f:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v7, v6

    .line 320
    check-cast v7, Ldd8;

    .line 321
    .line 322
    iget-object v6, v4, Lp8f;->g:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v8, v6

    .line 325
    check-cast v8, Ldd8;

    .line 326
    .line 327
    iget-object v6, v4, Lp8f;->e:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v9, v6

    .line 330
    check-cast v9, Lp8f;

    .line 331
    .line 332
    iget-object v6, v4, Lp8f;->b:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v10, v6

    .line 335
    check-cast v10, Lrqf;

    .line 336
    .line 337
    iget-object v6, v4, Lp8f;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v6, Lgi7;

    .line 340
    .line 341
    iget-object v4, v4, Lp8f;->d:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v11, v4

    .line 344
    check-cast v11, Landroid/os/Handler;

    .line 345
    .line 346
    invoke-direct/range {v5 .. v11}, Lxtg;-><init>(Lgi7;Ldd8;Ldd8;Lp8f;Lrqf;Landroid/os/Handler;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0, v3, v5}, Lnt2;->k(Lesf;Landroid/hardware/camera2/CameraDevice;Lxtg;)Lmr9;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v3, Lph5;

    .line 354
    .line 355
    const/16 v4, 0x10

    .line 356
    .line 357
    invoke-direct {v3, p0, v1, v2, v4}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Lcl2;->c:Lrqf;

    .line 361
    .line 362
    new-instance v1, Lk47;

    .line 363
    .line 364
    invoke-direct {v1, v0, v3, v2}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v1, p0}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    move-object p0, v0

    .line 373
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 374
    throw p0

    .line 375
    :cond_7
    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcl2;->w:Ljla;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "MeteringRepeating"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcl2;->w:Ljla;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcl2;->w:Ljla;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcl2;->a:Luuf;

    .line 31
    .line 32
    iget-object v3, v2, Luuf;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lmyh;

    .line 49
    .line 50
    iput-boolean v5, v4, Lmyh;->e:Z

    .line 51
    .line 52
    iget-boolean v4, v4, Lmyh;->f:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcl2;->w:Ljla;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcl2;->w:Ljla;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, v2, Luuf;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lmyh;

    .line 98
    .line 99
    iput-boolean v5, v3, Lmyh;->f:Z

    .line 100
    .line 101
    iget-boolean v3, v3, Lmyh;->e:Z

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    iget-object v0, p0, Lcl2;->w:Ljla;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lnfj;->u(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Ljla;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lm48;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Lly4;->a()V

    .line 123
    .line 124
    .line 125
    :cond_4
    const/4 v1, 0x0

    .line 126
    iput-object v1, v0, Ljla;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, p0, Lcl2;->w:Ljla;

    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcl2;->l:Lnt2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Resetting Capture Session"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcl2;->l:Lnt2;

    .line 20
    .line 21
    iget-object v3, v0, Lnt2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    iget-object v4, v0, Lnt2;->f:Lesf;

    .line 25
    .line 26
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    iget-object v5, v0, Lnt2;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    :try_start_1
    iget-object v3, v0, Lnt2;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-virtual {p0}, Lcl2;->A()Lnt2;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, p0, Lcl2;->l:Lnt2;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lnt2;->m(Lesf;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcl2;->l:Lnt2;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lnt2;->i(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcl2;->H:I

    .line 52
    .line 53
    invoke-static {v3}, Lkk2;->E(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "Skipping Capture Session state check due to current camera state: "

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v4, p0, Lcl2;->H:I

    .line 69
    .line 70
    invoke-static {v4}, Ln32;->B(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, " and previous session status: "

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lnt2;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0, v3}, Lcl2;->u(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-boolean v3, p0, Lcl2;->r:Z

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lnt2;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    const-string v3, "Close camera before creating new session"

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lcl2;->u(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    invoke-virtual {p0, v3}, Lcl2;->F(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lcl2;->s:Z

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lnt2;->g()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    const-string v3, "ConfigAndClose is required when close the camera."

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lcl2;->u(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v2, p0, Lcl2;->t:Z

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v0}, Lnt2;->a()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lnt2;->l()Lmr9;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v3, p0, Lcl2;->H:I

    .line 141
    .line 142
    invoke-static {v3}, Ln32;->A(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v4, "Releasing session in state "

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p0, v3}, Lcl2;->u(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcl2;->m:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    new-instance v3, Lgc8;

    .line 161
    .line 162
    const/16 v4, 0xd

    .line 163
    .line 164
    invoke-direct {v3, p0, v0, v1, v4}, Lgc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lha5;->a()Lha5;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance v0, Lk47;

    .line 172
    .line 173
    invoke-direct {v0, v2, v3, v1}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v0, p0}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    throw p0

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    throw p0
.end method

.method public final F(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcl2;->G(ILa51;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(ILa51;Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Transitioning camera internal state: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcl2;->H:I

    .line 9
    .line 10
    invoke-static {v1}, Ln32;->B(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ln32;->B(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "]"

    .line 37
    .line 38
    invoke-static {}, Lybc;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "CX:C2State["

    .line 49
    .line 50
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1}, Lkk2;->E(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v4, v1}, Lybc;->r(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    iget v1, p0, Lcl2;->n:I

    .line 73
    .line 74
    add-int/2addr v1, v3

    .line 75
    iput v1, p0, Lcl2;->n:I

    .line 76
    .line 77
    :cond_0
    iget v1, p0, Lcl2;->n:I

    .line 78
    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "CX:C2StateErrorCode["

    .line 84
    .line 85
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    iget v1, p2, La51;->a:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v1, v2

    .line 104
    :goto_0
    invoke-static {v1, v0}, Lybc;->r(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iput p1, p0, Lcl2;->H:I

    .line 108
    .line 109
    invoke-static {p1}, Lkk2;->E(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    packed-switch v0, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Ln32;->B(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "Unknown state: "

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_0
    sget-object p1, Ltn2;->i:Ltn2;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_1
    sget-object p1, Ltn2;->h:Ltn2;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_2
    sget-object p1, Ltn2;->g:Ltn2;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    sget-object p1, Ltn2;->f:Ltn2;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    sget-object p1, Ltn2;->e:Ltn2;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    sget-object p1, Ltn2;->d:Ltn2;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_6
    sget-object p1, Ltn2;->c:Ltn2;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_7
    sget-object p1, Ltn2;->b:Ltn2;

    .line 152
    .line 153
    :goto_1
    iget-object v0, p0, Lcl2;->q:Lto2;

    .line 154
    .line 155
    iget-object v1, v0, Lto2;->b:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v1

    .line 158
    :try_start_0
    iget v4, v0, Lto2;->f:I

    .line 159
    .line 160
    sget-object v5, Ltn2;->b:Ltn2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    iget-object v6, v0, Lto2;->e:Ljava/util/HashMap;

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    if-ne p1, v5, :cond_4

    .line 166
    .line 167
    :try_start_1
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lso2;

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0}, Lto2;->b()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Lso2;->a:Ltn2;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object v2, v7

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lso2;

    .line 188
    .line 189
    const-string v6, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    .line 190
    .line 191
    invoke-static {v5, v6}, Lobc;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v5, Lso2;->a:Ltn2;

    .line 195
    .line 196
    iput-object p1, v5, Lso2;->a:Ltn2;

    .line 197
    .line 198
    sget-object v5, Ltn2;->g:Ltn2;

    .line 199
    .line 200
    if-ne p1, v5, :cond_7

    .line 201
    .line 202
    iget-boolean v8, p1, Ltn2;->a:Z

    .line 203
    .line 204
    if-nez v8, :cond_5

    .line 205
    .line 206
    if-ne v6, v5, :cond_6

    .line 207
    .line 208
    :cond_5
    move v2, v3

    .line 209
    :cond_6
    const-string v5, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    .line 210
    .line 211
    invoke-static {v5, v2}, Lobc;->l(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    :cond_7
    if-eq v6, p1, :cond_8

    .line 215
    .line 216
    invoke-static {p0, p1}, Lto2;->c(Lcl2;Ltn2;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lto2;->b()V

    .line 220
    .line 221
    .line 222
    :cond_8
    move-object v2, v6

    .line 223
    :goto_2
    const/4 v5, 0x2

    .line 224
    if-ne v2, p1, :cond_9

    .line 225
    .line 226
    monitor-exit v1

    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :catchall_0
    move-exception p0

    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_9
    iget-object v2, v0, Lto2;->d:Lic2;

    .line 233
    .line 234
    iget-boolean v2, v2, Lic2;->b:Z

    .line 235
    .line 236
    if-ne v2, v5, :cond_a

    .line 237
    .line 238
    sget-object v2, Ltn2;->i:Ltn2;

    .line 239
    .line 240
    if-ne p1, v2, :cond_a

    .line 241
    .line 242
    invoke-virtual {p0}, Lcl2;->o()Lsn2;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v2}, Lsn2;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v6, v0, Lto2;->d:Lic2;

    .line 251
    .line 252
    invoke-virtual {v6, v2}, Lic2;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lto2;->a(Ljava/lang/String;)Lso2;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_3

    .line 263
    :cond_a
    move-object v2, v7

    .line 264
    :goto_3
    if-ge v4, v3, :cond_c

    .line 265
    .line 266
    iget v4, v0, Lto2;->f:I

    .line 267
    .line 268
    if-lez v4, :cond_c

    .line 269
    .line 270
    new-instance v4, Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lto2;->e:Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_e

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Lso2;

    .line 302
    .line 303
    iget-object v8, v8, Lso2;->a:Ltn2;

    .line 304
    .line 305
    sget-object v9, Ltn2;->e:Ltn2;

    .line 306
    .line 307
    if-ne v8, v9, :cond_b

    .line 308
    .line 309
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lgm2;

    .line 314
    .line 315
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lso2;

    .line 320
    .line 321
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    sget-object v4, Ltn2;->e:Ltn2;

    .line 326
    .line 327
    if-ne p1, v4, :cond_d

    .line 328
    .line 329
    iget v4, v0, Lto2;->f:I

    .line 330
    .line 331
    if-lez v4, :cond_d

    .line 332
    .line 333
    new-instance v4, Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v0, v0, Lto2;->e:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lso2;

    .line 345
    .line 346
    invoke-virtual {v4, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_d
    move-object v4, v7

    .line 351
    :cond_e
    :goto_5
    if-eqz v4, :cond_f

    .line 352
    .line 353
    if-nez p3, :cond_f

    .line 354
    .line 355
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_f
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    if-eqz v4, :cond_10

    .line 360
    .line 361
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_10

    .line 374
    .line 375
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lso2;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    :try_start_2
    iget-object v1, v0, Lso2;->b:Lrqf;

    .line 385
    .line 386
    iget-object v0, v0, Lso2;->d:Lxk2;

    .line 387
    .line 388
    new-instance v4, Lmb;

    .line 389
    .line 390
    const/16 v6, 0xf

    .line 391
    .line 392
    invoke-direct {v4, v0, v6}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v4}, Lrqf;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catch_0
    move-exception v0

    .line 400
    const-string v1, "CameraStateRegistry"

    .line 401
    .line 402
    const-string v4, "Unable to notify camera to open."

    .line 403
    .line 404
    invoke-static {v1, v4, v0}, Lnfj;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_10
    if-eqz v2, :cond_11

    .line 409
    .line 410
    :try_start_3
    iget-object p3, v2, Lso2;->b:Lrqf;

    .line 411
    .line 412
    iget-object v0, v2, Lso2;->c:Lt54;

    .line 413
    .line 414
    new-instance v1, Lmb;

    .line 415
    .line 416
    const/16 v2, 0x10

    .line 417
    .line 418
    invoke-direct {v1, v0, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3, v1}, Lrqf;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :catch_1
    move-exception p3

    .line 426
    const-string v0, "CameraStateRegistry"

    .line 427
    .line 428
    const-string v1, "Unable to notify camera to configure."

    .line 429
    .line 430
    invoke-static {v0, v1, p3}, Lnfj;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    :goto_7
    iget-object p3, p0, Lcl2;->e:Lyg5;

    .line 434
    .line 435
    iget-object p3, p3, Lyg5;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p3, Lgva;

    .line 438
    .line 439
    new-instance v0, Los9;

    .line 440
    .line 441
    invoke-direct {v0, p1}, Los9;-><init>(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, v0}, Lgva;->k(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object p0, p0, Lcl2;->f:Lgc8;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    packed-switch p3, :pswitch_data_1

    .line 457
    .line 458
    .line 459
    const-string p0, "Unknown internal camera state: "

    .line 460
    .line 461
    invoke-static {p1, p0}, Lovc;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_8
    new-instance p3, Lz41;

    .line 466
    .line 467
    const/4 v0, 0x3

    .line 468
    invoke-direct {p3, v0, p2}, Lz41;-><init>(ILa51;)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :pswitch_9
    new-instance p3, Lz41;

    .line 473
    .line 474
    invoke-direct {p3, v5, p2}, Lz41;-><init>(ILa51;)V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :pswitch_a
    iget-object p3, p0, Lgc8;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p3, Lto2;

    .line 481
    .line 482
    iget-object v0, p3, Lto2;->b:Ljava/lang/Object;

    .line 483
    .line 484
    monitor-enter v0

    .line 485
    :try_start_4
    iget-object p3, p3, Lto2;->e:Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object p3

    .line 491
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object p3

    .line 495
    :cond_12
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_13

    .line 500
    .line 501
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/util/Map$Entry;

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lso2;

    .line 512
    .line 513
    iget-object v1, v1, Lso2;->a:Ltn2;

    .line 514
    .line 515
    sget-object v2, Ltn2;->f:Ltn2;

    .line 516
    .line 517
    if-ne v1, v2, :cond_12

    .line 518
    .line 519
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 520
    new-instance p3, Lz41;

    .line 521
    .line 522
    invoke-direct {p3, v5, v7}, Lz41;-><init>(ILa51;)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :catchall_1
    move-exception p0

    .line 527
    goto :goto_8

    .line 528
    :cond_13
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 529
    new-instance p3, Lz41;

    .line 530
    .line 531
    invoke-direct {p3, v3, v7}, Lz41;-><init>(ILa51;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :goto_8
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 536
    throw p0

    .line 537
    :pswitch_b
    new-instance p3, Lz41;

    .line 538
    .line 539
    const/4 v0, 0x4

    .line 540
    invoke-direct {p3, v0, p2}, Lz41;-><init>(ILa51;)V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :pswitch_c
    new-instance p3, Lz41;

    .line 545
    .line 546
    const/4 v0, 0x5

    .line 547
    invoke-direct {p3, v0, p2}, Lz41;-><init>(ILa51;)V

    .line 548
    .line 549
    .line 550
    :goto_9
    const-string v0, "CameraStateMachine"

    .line 551
    .line 552
    invoke-virtual {p3}, Lz41;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object p1, p0, Lgc8;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p1, Lgva;

    .line 567
    .line 568
    invoke-virtual {p1}, Lms9;->d()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    check-cast p1, Lz41;

    .line 573
    .line 574
    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-nez p1, :cond_14

    .line 579
    .line 580
    const-string p1, "CameraStateMachine"

    .line 581
    .line 582
    invoke-virtual {p3}, Lz41;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    invoke-static {p1}, Lnfj;->u(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object p0, p0, Lgc8;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lgva;

    .line 591
    .line 592
    invoke-virtual {p0, p3}, Lgva;->k(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_14
    return-void

    .line 596
    :goto_a
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 597
    throw p0

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final H(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Llyh;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcl2;->v:Z

    .line 22
    .line 23
    invoke-static {v3}, Lcl2;->y(Llyh;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Llyh;->m:Lesf;

    .line 34
    .line 35
    :goto_1
    move-object v8, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v4, v3, Llyh;->n:Lesf;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v9, v3, Llyh;->f:Loyh;

    .line 41
    .line 42
    iget-object v11, v3, Llyh;->g:Lp81;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v5, v11, Lp81;->a:Landroid/util/Size;

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    move-object v10, v4

    .line 52
    :goto_3
    invoke-virtual {v3}, Llyh;->b()Lun2;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    :goto_4
    move-object v12, v4

    .line 59
    goto :goto_5

    .line 60
    :cond_2
    invoke-static {v3}, Lhig;->F(Llyh;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_4

    .line 65
    :goto_5
    new-instance v5, Ly41;

    .line 66
    .line 67
    invoke-direct/range {v5 .. v12}, Ly41;-><init>(Ljava/lang/String;Ljava/lang/Class;Lesf;Loyh;Landroid/util/Size;Lp81;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0
.end method

.method public final I(Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcl2;->a:Luuf;

    .line 4
    .line 5
    invoke-virtual {v1}, Luuf;->f()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    :cond_0
    :goto_0
    if-ge v6, v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    check-cast v9, Ly41;

    .line 35
    .line 36
    iget-object v10, v0, Lcl2;->a:Luuf;

    .line 37
    .line 38
    iget-object v11, v9, Ly41;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v10, v11}, Luuf;->h(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    iget-object v11, v0, Lcl2;->a:Luuf;

    .line 47
    .line 48
    iget-object v12, v9, Ly41;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v13, v9, Ly41;->c:Lesf;

    .line 51
    .line 52
    iget-object v14, v9, Ly41;->d:Loyh;

    .line 53
    .line 54
    iget-object v15, v9, Ly41;->f:Lp81;

    .line 55
    .line 56
    iget-object v10, v9, Ly41;->g:Ljava/util/List;

    .line 57
    .line 58
    iget-object v4, v11, Luuf;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    check-cast v16, Lmyh;

    .line 67
    .line 68
    if-nez v16, :cond_1

    .line 69
    .line 70
    new-instance v7, Lmyh;

    .line 71
    .line 72
    invoke-direct {v7, v13, v14, v15, v10}, Lmyh;-><init>(Lesf;Loyh;Lp81;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v4, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object/from16 v7, v16

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iput-boolean v4, v7, Lmyh;->e:Z

    .line 84
    .line 85
    move-object/from16 v16, v10

    .line 86
    .line 87
    invoke-virtual/range {v11 .. v16}, Luuf;->k(Ljava/lang/String;Lesf;Loyh;Lp81;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v9, Ly41;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v4, v9, Ly41;->b:Ljava/lang/Class;

    .line 96
    .line 97
    const-class v7, Lscd;

    .line 98
    .line 99
    if-ne v4, v7, :cond_0

    .line 100
    .line 101
    iget-object v4, v9, Ly41;->e:Landroid/util/Size;

    .line 102
    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    new-instance v5, Landroid/util/Rational;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-direct {v5, v7, v4}, Landroid/util/Rational;-><init>(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "Use cases ["

    .line 130
    .line 131
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v4, ", "

    .line 135
    .line 136
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, "] now ATTACHED"

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Lcl2;->u(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-object v1, v0, Lcl2;->g:Lqk2;

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-virtual {v1, v4}, Lqk2;->s(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcl2;->g:Lqk2;

    .line 164
    .line 165
    iget-object v2, v1, Lqk2;->d:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v2

    .line 168
    :try_start_0
    iget v3, v1, Lqk2;->p:I

    .line 169
    .line 170
    add-int/2addr v3, v4

    .line 171
    iput v3, v1, Lqk2;->p:I

    .line 172
    .line 173
    monitor-exit v2

    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    throw v0

    .line 178
    :cond_4
    const/4 v4, 0x1

    .line 179
    :goto_3
    invoke-virtual {v0}, Lcl2;->q()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcl2;->M()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcl2;->L()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcl2;->E()V

    .line 189
    .line 190
    .line 191
    iget v1, v0, Lcl2;->H:I

    .line 192
    .line 193
    const/16 v2, 0x9

    .line 194
    .line 195
    if-ne v1, v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0}, Lcl2;->C()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    iget v1, v0, Lcl2;->H:I

    .line 202
    .line 203
    invoke-static {v1}, Lkk2;->E(I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v3, 0x2

    .line 208
    if-eq v1, v3, :cond_8

    .line 209
    .line 210
    const/4 v3, 0x3

    .line 211
    if-eq v1, v3, :cond_8

    .line 212
    .line 213
    const/4 v3, 0x4

    .line 214
    if-eq v1, v3, :cond_6

    .line 215
    .line 216
    iget v1, v0, Lcl2;->H:I

    .line 217
    .line 218
    invoke-static {v1}, Ln32;->B(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "open() ignored due to being in state: "

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lcl2;->u(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    const/4 v1, 0x7

    .line 233
    invoke-virtual {v0, v1}, Lcl2;->F(I)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcl2;->m:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    iget-boolean v1, v0, Lcl2;->u:Z

    .line 245
    .line 246
    if-nez v1, :cond_9

    .line 247
    .line 248
    iget v1, v0, Lcl2;->k:I

    .line 249
    .line 250
    if-nez v1, :cond_9

    .line 251
    .line 252
    iget-object v1, v0, Lcl2;->j:Landroid/hardware/camera2/CameraDevice;

    .line 253
    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    const/4 v4, 0x0

    .line 258
    :goto_4
    const-string v1, "Camera Device should be open if session close is not complete"

    .line 259
    .line 260
    invoke-static {v1, v4}, Lobc;->l(Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lcl2;->F(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcl2;->C()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    const/4 v1, 0x0

    .line 271
    invoke-virtual {v0, v1}, Lcl2;->J(Z)V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_5
    if-eqz v5, :cond_a

    .line 275
    .line 276
    iget-object v0, v0, Lcl2;->g:Lqk2;

    .line 277
    .line 278
    iget-object v0, v0, Lqk2;->h:Lsu6;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_6
    return-void
.end method

.method public final J(Z)V
    .locals 1

    .line 1
    const-string v0, "Attempting to force open the camera."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcl2;->q:Lto2;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lto2;->d(Lcl2;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-virtual {p0, p1}, Lcl2;->F(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcl2;->B(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final K(Z)V
    .locals 1

    .line 1
    const-string v0, "Attempting to open the camera."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcl2;->o:Lxk2;

    .line 7
    .line 8
    iget-boolean v0, v0, Lxk2;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcl2;->q:Lto2;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lto2;->d(Lcl2;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcl2;->B(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-virtual {p0, p1}, Lcl2;->F(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcl2;->a:Luuf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldsf;

    .line 7
    .line 8
    invoke-direct {v1}, Ldsf;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Luuf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lmyh;

    .line 45
    .line 46
    iget-boolean v5, v4, Lmyh;->f:Z

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-boolean v5, v4, Lmyh;->e:Z

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v4, Lmyh;->a:Lesf;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ldsf;->a(Lesf;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const-string v0, "UseCaseAttachState"

    .line 73
    .line 74
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, v1, Ldsf;->k:Z

    .line 78
    .line 79
    iget-object v2, p0, Lcl2;->g:Lqk2;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-boolean v0, v1, Ldsf;->j:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ldsf;->b()Lesf;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lesf;->g:Lxs2;

    .line 92
    .line 93
    iget v0, v0, Lxs2;->c:I

    .line 94
    .line 95
    iput v0, v2, Lqk2;->x:I

    .line 96
    .line 97
    iget-object v3, v2, Lqk2;->h:Lsu6;

    .line 98
    .line 99
    iput v0, v3, Lsu6;->d:I

    .line 100
    .line 101
    iget-object v3, v2, Lqk2;->n:Lyl2;

    .line 102
    .line 103
    iput v0, v3, Lyl2;->a:I

    .line 104
    .line 105
    invoke-virtual {v2}, Lqk2;->n()Lesf;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ldsf;->a(Lesf;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ldsf;->b()Lesf;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p0, p0, Lcl2;->l:Lnt2;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lnt2;->m(Lesf;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    const/4 v0, 0x1

    .line 123
    iput v0, v2, Lqk2;->x:I

    .line 124
    .line 125
    iget-object v1, v2, Lqk2;->h:Lsu6;

    .line 126
    .line 127
    iput v0, v1, Lsu6;->d:I

    .line 128
    .line 129
    iget-object v1, v2, Lqk2;->n:Lyl2;

    .line 130
    .line 131
    iput v0, v1, Lyl2;->a:I

    .line 132
    .line 133
    iget-object p0, p0, Lcl2;->l:Lnt2;

    .line 134
    .line 135
    invoke-virtual {v2}, Lqk2;->n()Lesf;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lnt2;->m(Lesf;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcl2;->a:Luuf;

    .line 2
    .line 3
    invoke-virtual {v0}, Luuf;->g()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Loyh;

    .line 23
    .line 24
    sget-object v3, Loyh;->B0:Lg51;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, v3, v4}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lcl2;->g:Lqk2;

    .line 41
    .line 42
    iget-object p0, p0, Lqk2;->l:Lzui;

    .line 43
    .line 44
    iput-boolean v1, p0, Lzui;->c:Z

    .line 45
    .line 46
    return-void
.end method

.method public final c(Llyh;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcl2;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Llyh;->m:Lesf;

    .line 6
    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Llyh;->n:Lesf;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v5, p1, Llyh;->f:Loyh;

    .line 13
    .line 14
    iget-object v6, p1, Llyh;->g:Lp81;

    .line 15
    .line 16
    invoke-virtual {p1}, Llyh;->b()Lun2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_2
    move-object v7, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-static {p1}, Lhig;->F(Llyh;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    invoke-static {p1}, Lcl2;->y(Llyh;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v1, Ltk2;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v1 .. v8}, Ltk2;-><init>(Lcl2;Ljava/lang/String;Lesf;Loyh;Lp81;Ljava/util/List;B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v2, Lcl2;->c:Lrqf;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Len2;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcn2;->y()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl2;->A:Lcn2;

    .line 5
    .line 6
    iget-object p0, p0, Lcl2;->B:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final e(Llyh;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcl2;->y(Llyh;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lcl2;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Llyh;->m:Lesf;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Llyh;->n:Lesf;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Llyh;->f:Loyh;

    .line 17
    .line 18
    iget-object v5, p1, Llyh;->g:Lp81;

    .line 19
    .line 20
    invoke-virtual {p1}, Llyh;->b()Lun2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lhig;->F(Llyh;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Ltk2;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Ltk2;-><init>(Lcl2;Ljava/lang/String;Lesf;Loyh;Lp81;Ljava/util/List;B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lcl2;->c:Lrqf;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f()Lkjb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl2;->e:Lyg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lin2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl2;->g:Lqk2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl2;->A:Lcn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Llyh;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcl2;->y(Llyh;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lcl2;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Llyh;->m:Lesf;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Llyh;->n:Lesf;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Llyh;->f:Loyh;

    .line 17
    .line 18
    iget-object v5, p1, Llyh;->g:Lp81;

    .line 19
    .line 20
    invoke-virtual {p1}, Llyh;->b()Lun2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lhig;->F(Llyh;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Ltk2;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Ltk2;-><init>(Lcl2;Ljava/lang/String;Lesf;Loyh;Lp81;Ljava/util/List;B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lcl2;->c:Lrqf;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    new-instance v0, Lu01;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lu01;-><init>(Ljava/lang/Object;ZB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcl2;->c:Lrqf;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcl2;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    if-ge v3, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Llyh;

    .line 42
    .line 43
    invoke-static {v4}, Lcl2;->y(Llyh;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Lcl2;->z:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v4}, Llyh;->t()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Lsk2;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v2}, Lsk2;-><init>(Lcl2;Ljava/util/ArrayList;B)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcl2;->c:Lrqf;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcl2;->g:Lqk2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, v0, Lqk2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget v2, v0, Lqk2;->p:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    add-int/2addr v2, v3

    .line 22
    iput v2, v0, Lqk2;->p:I

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcl2;->z:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_0
    if-ge v5, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    check-cast v6, Llyh;

    .line 46
    .line 47
    invoke-static {v6}, Lcl2;->y(Llyh;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Llyh;->s()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Llyh;->q()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcl2;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v1, p0, Lcl2;->c:Lrqf;

    .line 78
    .line 79
    new-instance v2, Lsk2;

    .line 80
    .line 81
    invoke-direct {v2, p0, p1, v3}, Lsk2;-><init>(Lcl2;Ljava/util/ArrayList;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lrqf;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    const-string p1, "Unable to attach use cases."

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcl2;->u(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lqk2;->l()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p0
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcl2;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o()Lsn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl2;->i:Lel2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Llyh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcl2;->y(Llyh;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr4;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcl2;->c:Lrqf;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcl2;->a:Luuf;

    .line 4
    .line 5
    invoke-virtual {v1}, Luuf;->c()Ldsf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ldsf;->b()Lesf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lesf;->g:Lxs2;

    .line 14
    .line 15
    iget-object v3, v3, Lxs2;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Lesf;->b()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v2}, Lesf;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_10

    .line 42
    .line 43
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v7, 0x1

    .line 52
    const-string v3, "Camera2CameraImpl"

    .line 53
    .line 54
    if-eqz v2, :cond_c

    .line 55
    .line 56
    iget-object v2, v0, Lcl2;->w:Ljla;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-nez v2, :cond_8

    .line 60
    .line 61
    new-instance v2, Ljla;

    .line 62
    .line 63
    iget-object v4, v0, Lcl2;->i:Lel2;

    .line 64
    .line 65
    iget-object v4, v4, Lel2;->b:Lan2;

    .line 66
    .line 67
    new-instance v5, Luk2;

    .line 68
    .line 69
    invoke-direct {v5, v0, v7}, Luk2;-><init>(Lcl2;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lhrg;

    .line 76
    .line 77
    invoke-direct {v6}, Lhrg;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v8, v2, Ljla;->f:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v9, Lila;

    .line 83
    .line 84
    invoke-direct {v9}, Lila;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v9, v2, Ljla;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, v2, Ljla;->e:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v4}, Lan2;->b()Ll28;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/16 v5, 0x22

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ll28;->M(I)[Landroid/util/Size;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "MeteringRepeating"

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    if-nez v4, :cond_0

    .line 105
    .line 106
    const-string v4, "Can not get output size list."

    .line 107
    .line 108
    invoke-static {v5, v4}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Landroid/util/Size;

    .line 112
    .line 113
    invoke-direct {v4, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v5

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_0
    iget-object v6, v6, Lhrg;->a:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 121
    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    const-string v6, "Huawei"

    .line 125
    .line 126
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    const-string v6, "mha-l29"

    .line 135
    .line 136
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    array-length v10, v4

    .line 150
    move v11, v9

    .line 151
    :goto_0
    if-ge v11, v10, :cond_2

    .line 152
    .line 153
    aget-object v12, v4, v11

    .line 154
    .line 155
    sget-object v13, Lhrg;->c:Lkj3;

    .line 156
    .line 157
    sget-object v14, Lhrg;->b:Landroid/util/Size;

    .line 158
    .line 159
    invoke-virtual {v13, v12, v14}, Lkj3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-ltz v13, :cond_1

    .line 164
    .line 165
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    new-array v4, v9, [Landroid/util/Size;

    .line 172
    .line 173
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, [Landroid/util/Size;

    .line 178
    .line 179
    :cond_3
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v10, Lg40;

    .line 184
    .line 185
    const/16 v11, 0x17

    .line 186
    .line 187
    invoke-direct {v10, v11}, Lg40;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 191
    .line 192
    .line 193
    iget-object v10, v0, Lcl2;->D:Lld5;

    .line 194
    .line 195
    invoke-virtual {v10}, Lld5;->e()Landroid/util/Size;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    int-to-long v11, v11

    .line 204
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    int-to-long v13, v10

    .line 209
    mul-long/2addr v11, v13

    .line 210
    const-wide/32 v13, 0x4b000

    .line 211
    .line 212
    .line 213
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    array-length v12, v4

    .line 218
    move-object v13, v8

    .line 219
    move v14, v9

    .line 220
    :goto_1
    if-ge v14, v12, :cond_7

    .line 221
    .line 222
    aget-object v15, v4, v14

    .line 223
    .line 224
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    int-to-long v7, v8

    .line 229
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    move-object/from16 v17, v4

    .line 234
    .line 235
    move-object/from16 v16, v5

    .line 236
    .line 237
    int-to-long v4, v9

    .line 238
    mul-long/2addr v7, v4

    .line 239
    cmp-long v4, v7, v10

    .line 240
    .line 241
    if-nez v4, :cond_4

    .line 242
    .line 243
    move-object v4, v15

    .line 244
    goto :goto_3

    .line 245
    :cond_4
    if-lez v4, :cond_6

    .line 246
    .line 247
    if-eqz v13, :cond_5

    .line 248
    .line 249
    move-object v4, v13

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    const/4 v4, 0x0

    .line 252
    goto :goto_2

    .line 253
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 254
    .line 255
    move-object v13, v15

    .line 256
    move-object/from16 v5, v16

    .line 257
    .line 258
    move-object/from16 v4, v17

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    goto :goto_1

    .line 264
    :cond_7
    move-object/from16 v16, v5

    .line 265
    .line 266
    move v4, v9

    .line 267
    :goto_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Landroid/util/Size;

    .line 272
    .line 273
    :goto_3
    iput-object v4, v2, Ljla;->d:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Lnfj;->u(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljla;->m()Lesf;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iput-object v4, v2, Ljla;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v2, v0, Lcl2;->w:Ljla;

    .line 288
    .line 289
    :cond_8
    invoke-virtual {v0}, Lcl2;->z()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_b

    .line 294
    .line 295
    iget-object v2, v0, Lcl2;->w:Ljla;

    .line 296
    .line 297
    if-eqz v2, :cond_10

    .line 298
    .line 299
    invoke-static {v2}, Lcl2;->x(Ljla;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v3, v0, Lcl2;->w:Ljla;

    .line 304
    .line 305
    iget-object v4, v3, Ljla;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Lesf;

    .line 308
    .line 309
    iget-object v3, v3, Ljla;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lila;

    .line 312
    .line 313
    sget-object v7, Lqyh;->f:Lqyh;

    .line 314
    .line 315
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget-object v5, v1, Luuf;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Lmyh;

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    if-nez v8, :cond_9

    .line 331
    .line 332
    new-instance v8, Lmyh;

    .line 333
    .line 334
    invoke-direct {v8, v4, v3, v9, v6}, Lmyh;-><init>(Lesf;Loyh;Lp81;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :cond_9
    const/4 v5, 0x1

    .line 341
    iput-boolean v5, v8, Lmyh;->e:Z

    .line 342
    .line 343
    move-object v5, v4

    .line 344
    move-object v4, v3

    .line 345
    move-object v3, v5

    .line 346
    move-object v5, v9

    .line 347
    invoke-virtual/range {v1 .. v6}, Luuf;->k(Ljava/lang/String;Lesf;Loyh;Lp81;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lcl2;->w:Ljla;

    .line 351
    .line 352
    iget-object v3, v0, Ljla;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Lesf;

    .line 355
    .line 356
    iget-object v0, v0, Ljla;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lila;

    .line 359
    .line 360
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v1, v1, Luuf;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lmyh;

    .line 373
    .line 374
    if-nez v5, :cond_a

    .line 375
    .line 376
    new-instance v5, Lmyh;

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-direct {v5, v3, v0, v6, v4}, Lmyh;-><init>(Lesf;Loyh;Lp81;Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_a
    const/4 v1, 0x1

    .line 386
    iput-boolean v1, v5, Lmyh;->f:Z

    .line 387
    .line 388
    return-void

    .line 389
    :cond_b
    const-string v0, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    .line 390
    .line 391
    invoke-static {v3, v0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_c
    move v1, v7

    .line 396
    if-ne v5, v1, :cond_d

    .line 397
    .line 398
    if-ne v4, v1, :cond_d

    .line 399
    .line 400
    invoke-virtual {v0}, Lcl2;->D()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_d
    const/4 v1, 0x2

    .line 405
    if-lt v4, v1, :cond_e

    .line 406
    .line 407
    invoke-virtual {v0}, Lcl2;->D()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_e
    iget-object v1, v0, Lcl2;->w:Ljla;

    .line 412
    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    invoke-virtual {v0}, Lcl2;->z()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_f

    .line 420
    .line 421
    invoke-virtual {v0}, Lcl2;->D()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_f
    invoke-static {v3}, Lnfj;->u(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_10
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget v0, p0, Lcl2;->H:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcl2;->H:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcl2;->H:I

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcl2;->k:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcl2;->H:I

    .line 33
    .line 34
    invoke-static {v3}, Ln32;->B(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " (error: "

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcl2;->k:I

    .line 47
    .line 48
    invoke-static {v3}, Lcl2;->w(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ")"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcl2;->E()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcl2;->l:Lnt2;

    .line 71
    .line 72
    iget-object v0, p0, Lnt2;->a:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    iget-object v1, p0, Lnt2;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v3, p0, Lnt2;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lnt2;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    const/4 v1, 0x0

    .line 99
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :cond_3
    if-ge v2, p0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    check-cast v0, Lxs2;

    .line 115
    .line 116
    iget-object v3, v0, Lxs2;->e:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lhm2;

    .line 133
    .line 134
    invoke-virtual {v0}, Lxs2;->a()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v4, v5}, Lhm2;->a(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    return-void

    .line 143
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p0
.end method

.method public final s()V
    .locals 4

    .line 1
    iget v0, p0, Lcl2;->H:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcl2;->H:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v2

    .line 17
    :goto_1
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcl2;->m:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v1, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcl2;->t:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcl2;->v()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lcl2;->u:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v0, "Ignored since configAndClose is processing"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p0, Lcl2;->o:Lxk2;

    .line 49
    .line 50
    iget-boolean v0, v0, Lxk2;->b:Z

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-boolean v3, p0, Lcl2;->t:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcl2;->v()V

    .line 57
    .line 58
    .line 59
    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const-string v0, "Open camera to configAndClose"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcl2;->u(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Luk2;

    .line 71
    .line 72
    invoke-direct {v0, p0, v3}, Luk2;-><init>(Lcl2;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lix2;->E0(Lzj2;)Lbk2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-boolean v2, p0, Lcl2;->u:Z

    .line 80
    .line 81
    new-instance v1, Lmb;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-direct {v1, p0, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcl2;->c:Lrqf;

    .line 89
    .line 90
    iget-object v0, v0, Lbk2;->b:Lak2;

    .line 91
    .line 92
    invoke-virtual {v0, v1, p0}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final t()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lcl2;->a:Luuf;

    .line 2
    .line 3
    invoke-virtual {v0}, Luuf;->c()Ldsf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldsf;->b()Lesf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lesf;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcl2;->x:Lp8f;

    .line 19
    .line 20
    iget-object v0, v0, Lp8f;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lnn2;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcl2;->h:Lbl2;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ldc4;->F(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcl2;->i:Lel2;

    .line 12
    .line 13
    iget-object p0, p0, Lel2;->a:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "Camera@%x[id=%s]"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcl2;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-string p0, "Camera2CameraImpl"

    .line 5
    .line 6
    invoke-static {p0}, Lnfj;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-static {p1, p0}, Lnfj;->E(ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget v0, p0, Lcl2;->H:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x5

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcl2;->H:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v2

    .line 16
    :goto_1
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcl2;->m:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcl2;->j:Landroid/hardware/camera2/CameraDevice;

    .line 30
    .line 31
    iget v0, p0, Lcl2;->H:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lcl2;->F(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcl2;->b:Lxn2;

    .line 41
    .line 42
    iget-object v1, p0, Lcl2;->o:Lxk2;

    .line 43
    .line 44
    iget-object v0, v0, Lxn2;->a:Lgc8;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgc8;->G(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcl2;->F(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final z()Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcl2;->B:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lcl2;->p:Lic2;

    .line 12
    .line 13
    iget-boolean v2, v2, Lic2;->b:Z

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    move v2, v8

    .line 27
    :goto_0
    iget-object v1, v0, Lcl2;->a:Luuf;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Luuf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lmyh;

    .line 66
    .line 67
    iget-boolean v6, v6, Lmyh;->e:Z

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lmyh;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lmyh;

    .line 100
    .line 101
    iget-object v5, v4, Lmyh;->d:Ljava/util/List;

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v6, Lqyh;->f:Lqyh;

    .line 110
    .line 111
    if-ne v5, v6, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v5, v4, Lmyh;->c:Lp81;

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    iget-object v5, v4, Lmyh;->d:Ljava/util/List;

    .line 119
    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget-object v5, v4, Lmyh;->a:Lesf;

    .line 124
    .line 125
    iget-object v6, v4, Lmyh;->b:Loyh;

    .line 126
    .line 127
    invoke-virtual {v5}, Lesf;->b()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_3

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lly4;

    .line 146
    .line 147
    iget-object v10, v0, Lcl2;->F:Lirg;

    .line 148
    .line 149
    invoke-interface {v6}, Ll18;->q()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    iget-object v12, v9, Lly4;->h:Landroid/util/Size;

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Lirg;->i(I)Lw81;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v2, v11, v12, v10}, Lr81;->b(IILandroid/util/Size;Lw81;)Lr81;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-interface {v6}, Ll18;->q()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    iget-object v9, v9, Lly4;->h:Landroid/util/Size;

    .line 168
    .line 169
    iget-object v10, v4, Lmyh;->c:Lp81;

    .line 170
    .line 171
    iget-object v11, v10, Lp81;->b:Lop5;

    .line 172
    .line 173
    iget-object v12, v4, Lmyh;->d:Ljava/util/List;

    .line 174
    .line 175
    iget-object v10, v10, Lp81;->d:Llq3;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/16 v21, 0x1

    .line 179
    .line 180
    sget-object v7, Loyh;->A0:Lg51;

    .line 181
    .line 182
    invoke-interface {v6, v7, v13}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    move-object/from16 v20, v7

    .line 187
    .line 188
    check-cast v20, Landroid/util/Range;

    .line 189
    .line 190
    new-instance v13, Lv41;

    .line 191
    .line 192
    move-object/from16 v16, v9

    .line 193
    .line 194
    move-object/from16 v19, v10

    .line 195
    .line 196
    move-object/from16 v17, v11

    .line 197
    .line 198
    move-object/from16 v18, v12

    .line 199
    .line 200
    invoke-direct/range {v13 .. v20}, Lv41;-><init>(Lr81;ILandroid/util/Size;Lop5;Ljava/util/List;Llq3;Landroid/util/Range;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    :goto_4
    const-string v0, "Camera2CameraImpl"

    .line 208
    .line 209
    invoke-virtual {v4}, Lmyh;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lnfj;->R(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v8

    .line 216
    :cond_7
    const/16 v21, 0x1

    .line 217
    .line 218
    iget-object v1, v0, Lcl2;->w:Ljla;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v4, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcl2;->w:Ljla;

    .line 229
    .line 230
    iget-object v5, v1, Ljla;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Lila;

    .line 233
    .line 234
    iget-object v1, v1, Ljla;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Landroid/util/Size;

    .line 237
    .line 238
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :try_start_1
    iget-object v1, v0, Lcl2;->F:Lirg;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual/range {v1 .. v6}, Lirg;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    const-string v1, "Surface combination with metering repeating supported!"

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcl2;->u(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return v21

    .line 258
    :catch_0
    const-string v1, "Surface combination with metering repeating  not supported!"

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcl2;->u(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v8

    .line 264
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw v0
.end method
