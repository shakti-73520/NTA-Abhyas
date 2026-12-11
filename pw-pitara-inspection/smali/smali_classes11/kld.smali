.class public final Lkld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhsd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkld$e;,
        Lkld$g;,
        Lkld$f;,
        Lkld$d;,
        Lkld$b;,
        Lkld$c;,
        Lkld$h;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/HashSet;

.field public B:Lopd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final C:Ljava/lang/Object;

.field public D:Lsf41;

.field public E:Z

.field public final F:Lxnt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final G:Lgnw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final H:Lj8b1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final L:Lkld$e;

.field public final a:Ljph1;

.field public final b:Llsd;

.field public final c:Ls641;

.field public final d:Liq40;

.field public volatile e:Lkld$f;

.field public final f:Lfrd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfrd0<",
            "Lhsd$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lmud;

.field public final h:Lnkd;

.field public final i:Lkld$g;

.field public final j:Lrld;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public k:Landroid/hardware/camera2/CameraDevice;

.field public l:I

.field public m:Lm7e;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:I

.field public final p:Lkld$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Lwpd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final r:Lqud;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final s:Z

.field public final t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lp1h0;

.field public final y:Lp7e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final z:Ltfb1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llsd;Ljava/lang/String;Lrld;Lpkd;Lqud;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lxnt;J)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lrld;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lpkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lqud;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lxnt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvud;
        }
    .end annotation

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
    sget-object v0, Lkld$f;->c:Lkld$f;

    .line 15
    .line 16
    iput-object v0, v1, Lkld;->e:Lkld$f;

    .line 17
    .line 18
    new-instance v10, Lfrd0;

    .line 19
    .line 20
    invoke-direct {v10}, Lfrd0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v10, v1, Lkld;->f:Lfrd0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v1, Lkld;->l:I

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    iput v0, v1, Lkld;->o:I

    .line 41
    .line 42
    iput-boolean v0, v1, Lkld;->u:Z

    .line 43
    .line 44
    iput-boolean v0, v1, Lkld;->v:Z

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    iput-boolean v11, v1, Lkld;->w:Z

    .line 48
    .line 49
    new-instance v2, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lkld;->A:Ljava/util/HashSet;

    .line 55
    .line 56
    sget-object v2, Lrpd;->a:Lrpd$a;

    .line 57
    .line 58
    iput-object v2, v1, Lkld;->B:Lopd;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lkld;->C:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v0, v1, Lkld;->E:Z

    .line 68
    .line 69
    new-instance v0, Lkld$e;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lkld$e;-><init>(Lkld;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Lkld;->L:Lkld$e;

    .line 75
    .line 76
    iput-object v6, v1, Lkld;->b:Llsd;

    .line 77
    .line 78
    move-object/from16 v0, p5

    .line 79
    .line 80
    iput-object v0, v1, Lkld;->q:Lwpd;

    .line 81
    .line 82
    iput-object v9, v1, Lkld;->r:Lqud;

    .line 83
    .line 84
    new-instance v14, Liq40;

    .line 85
    .line 86
    move-object/from16 v12, p8

    .line 87
    .line 88
    invoke-direct {v14, v12}, Liq40;-><init>(Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    iput-object v14, v1, Lkld;->d:Liq40;

    .line 92
    .line 93
    new-instance v2, Ls641;

    .line 94
    .line 95
    move-object/from16 v0, p7

    .line 96
    .line 97
    invoke-direct {v2, v0}, Ls641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lkld;->c:Ls641;

    .line 101
    .line 102
    new-instance v0, Lkld$g;

    .line 103
    .line 104
    move-wide/from16 v4, p10

    .line 105
    .line 106
    move-object v3, v14

    .line 107
    invoke-direct/range {v0 .. v5}, Lkld$g;-><init>(Lkld;Ls641;Liq40;J)V

    .line 108
    .line 109
    .line 110
    move-object v13, v1

    .line 111
    iput-object v0, v13, Lkld;->i:Lkld$g;

    .line 112
    .line 113
    new-instance v0, Ljph1;

    .line 114
    .line 115
    invoke-direct {v0, v7}, Ljph1;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v13, Lkld;->a:Ljph1;

    .line 119
    .line 120
    sget-object v0, Lhsd$a;->d:Lhsd$a;

    .line 121
    .line 122
    iget-object v1, v10, Lfrd0;->a:Lyri0;

    .line 123
    .line 124
    new-instance v3, Lfrd0$b;

    .line 125
    .line 126
    invoke-direct {v3, v0}, Lfrd0$b;-><init>(Lhsd$a;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Lmud;

    .line 133
    .line 134
    invoke-direct {v10, v9}, Lmud;-><init>(Lqud;)V

    .line 135
    .line 136
    .line 137
    iput-object v10, v13, Lkld;->g:Lmud;

    .line 138
    .line 139
    new-instance v15, Lp7e;

    .line 140
    .line 141
    invoke-direct {v15, v2}, Lp7e;-><init>(Ls641;)V

    .line 142
    .line 143
    .line 144
    iput-object v15, v13, Lkld;->y:Lp7e;

    .line 145
    .line 146
    move-object/from16 v0, p9

    .line 147
    .line 148
    iput-object v0, v13, Lkld;->F:Lxnt;

    .line 149
    .line 150
    :try_start_0
    invoke-virtual/range {p2 .. p3}, Llsd;->b(Ljava/lang/String;)Lgpd;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v0, Lnkd;

    .line 155
    .line 156
    new-instance v4, Lkld$d;

    .line 157
    .line 158
    invoke-direct {v4, v13}, Lkld$d;-><init>(Lkld;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v8, Lrld;->i:Lsrw0;

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    move-object v2, v14

    .line 165
    invoke-direct/range {v0 .. v5}, Lnkd;-><init>(Lgpd;Liq40;Ls641;Lkld$d;Lsrw0;)V

    .line 166
    .line 167
    .line 168
    move-object v14, v2

    .line 169
    move-object v2, v3

    .line 170
    iput-object v0, v13, Lkld;->h:Lnkd;

    .line 171
    .line 172
    iput-object v8, v13, Lkld;->j:Lrld;

    .line 173
    .line 174
    invoke-virtual {v8, v0}, Lrld;->r(Lnkd;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v10, Lmud;->b:Lyri0;

    .line 178
    .line 179
    iget-object v3, v8, Lrld;->g:Lrld$a;

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Lrld$a;->m(Lyri0;)V
    :try_end_0
    .catch Ltnd; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lgnw;->a(Lgpd;)Lgnw;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, v13, Lkld;->G:Lgnw;

    .line 189
    .line 190
    invoke-virtual {v13}, Lkld;->B()Lm7e;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v13, Lkld;->m:Lm7e;

    .line 195
    .line 196
    new-instance v12, Ltfb1$a;

    .line 197
    .line 198
    move-object v13, v15

    .line 199
    iget-object v15, v8, Lrld;->i:Lsrw0;

    .line 200
    .line 201
    sget-object v16, Lddt;->a:Lsrw0;

    .line 202
    .line 203
    move-object/from16 v1, p0

    .line 204
    .line 205
    move-object/from16 v18, p8

    .line 206
    .line 207
    move-object/from16 v17, v2

    .line 208
    .line 209
    invoke-direct/range {v12 .. v18}, Ltfb1$a;-><init>(Lp7e;Liq40;Lsrw0;Lsrw0;Ls641;Landroid/os/Handler;)V

    .line 210
    .line 211
    .line 212
    iput-object v12, v1, Lkld;->z:Ltfb1$a;

    .line 213
    .line 214
    iget-object v0, v8, Lrld;->i:Lsrw0;

    .line 215
    .line 216
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Lsrw0;->a(Ljava/lang/Class;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput-boolean v0, v1, Lkld;->s:Z

    .line 223
    .line 224
    iget-object v0, v8, Lrld;->i:Lsrw0;

    .line 225
    .line 226
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lsrw0;->a(Ljava/lang/Class;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput-boolean v0, v1, Lkld;->t:Z

    .line 233
    .line 234
    new-instance v0, Lkld$b;

    .line 235
    .line 236
    invoke-direct {v0, v1, v7}, Lkld$b;-><init>(Lkld;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v1, Lkld;->p:Lkld$b;

    .line 240
    .line 241
    new-instance v3, Lkld$c;

    .line 242
    .line 243
    invoke-direct {v3, v1}, Lkld$c;-><init>(Lkld;)V

    .line 244
    .line 245
    .line 246
    const-string v4, "Camera is already registered: "

    .line 247
    .line 248
    iget-object v5, v9, Lqud;->b:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v5

    .line 251
    :try_start_1
    iget-object v8, v9, Lqud;->e:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    xor-int/2addr v8, v11

    .line 258
    new-instance v10, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4, v8}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v9, Lqud;->e:Ljava/util/HashMap;

    .line 274
    .line 275
    new-instance v8, Lqud$a;

    .line 276
    .line 277
    invoke-direct {v8, v2, v3, v0}, Lqud$a;-><init>(Ls641;Lkld$c;Lkld$b;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    iget-object v3, v6, Llsd;->a:Lpsd;

    .line 285
    .line 286
    invoke-interface {v3, v2, v0}, Llsd$b;->b(Ls641;Lkld$b;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lj8b1;

    .line 290
    .line 291
    new-instance v2, Lgld;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    invoke-direct {v0, v3, v7, v6, v2}, Lj8b1;-><init>(Landroid/content/Context;Ljava/lang/String;Llsd;Lojd;)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v1, Lkld;->H:Lj8b1;

    .line 302
    .line 303
    return-void

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 306
    throw v0

    .line 307
    :catch_0
    move-exception v0

    .line 308
    move-object v1, v13

    .line 309
    new-instance v2, Lvud;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw v2
.end method

.method public static x(I)Ljava/lang/String;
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

.method public static y(Lp1h0;)Ljava/lang/String;
    .locals 2
    .param p0    # Lp1h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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

.method public static z(Lhph1;)Ljava/lang/String;
    .locals 2
    .param p0    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhph1;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lkld;->C:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v1, Lkld;->q:Lwpd;

    .line 12
    .line 13
    check-cast v0, Lpkd;

    .line 14
    .line 15
    iget v0, v0, Lpkd;->e:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    move v3, v8

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    move v3, v9

    .line 30
    :goto_0
    iget-object v0, v1, Lkld;->a:Ljph1;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Ljph1;->a:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljph1$a;

    .line 67
    .line 68
    iget-boolean v6, v6, Ljph1$a;->e:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljph1$a;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljph1$a;

    .line 101
    .line 102
    iget-object v5, v2, Ljph1$a;->d:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lmph1$b;->f:Lmph1$b;

    .line 111
    .line 112
    if-ne v5, v6, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v5, v2, Ljph1$a;->c:Lss61;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget-object v5, v2, Ljph1$a;->d:Ljava/util/List;

    .line 120
    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    iget-object v5, v2, Ljph1$a;->a:Lqc41;

    .line 125
    .line 126
    iget-object v6, v2, Ljph1$a;->b:Llph1;

    .line 127
    .line 128
    invoke-virtual {v5}, Lqc41;->b()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lzfs;

    .line 147
    .line 148
    iget-object v10, v1, Lkld;->H:Lj8b1;

    .line 149
    .line 150
    invoke-interface {v6}, Lpx60;->c()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    iget-object v12, v7, Lzfs;->h:Landroid/util/Size;

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Lj8b1;->i(I)Lpw5;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v3, v11, v12, v10}, Ll8b1;->f(IILandroid/util/Size;Lpw5;)Lhw5;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-interface {v6}, Lpx60;->c()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    iget-object v7, v7, Lzfs;->h:Landroid/util/Size;

    .line 169
    .line 170
    iget-object v10, v2, Ljph1$a;->c:Lss61;

    .line 171
    .line 172
    invoke-virtual {v10}, Lss61;->a()Lanw;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    iget-object v10, v2, Ljph1$a;->d:Ljava/util/List;

    .line 177
    .line 178
    iget-object v11, v2, Ljph1$a;->c:Lss61;

    .line 179
    .line 180
    invoke-virtual {v11}, Lss61;->c()Lhmo;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    invoke-interface {v6}, Llph1;->D()Landroid/util/Range;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    new-instance v13, Ltr5;

    .line 189
    .line 190
    move-object/from16 v16, v7

    .line 191
    .line 192
    move-object/from16 v18, v10

    .line 193
    .line 194
    invoke-direct/range {v13 .. v20}, Ltr5;-><init>(Lhw5;ILandroid/util/Size;Lanw;Ljava/util/List;Lhmo;Landroid/util/Range;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    :goto_4
    const-string v0, "Camera2CameraImpl"

    .line 202
    .line 203
    invoke-virtual {v2}, Ljph1$a;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    return v9

    .line 210
    :cond_7
    iget-object v0, v1, Lkld;->x:Lp1h0;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v5, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lkld;->x:Lp1h0;

    .line 221
    .line 222
    iget-object v2, v0, Lp1h0;->c:Lp1h0$b;

    .line 223
    .line 224
    iget-object v0, v0, Lp1h0;->d:Landroid/util/Size;

    .line 225
    .line 226
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :try_start_1
    iget-object v2, v1, Lkld;->H:Lj8b1;

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-virtual/range {v2 .. v7}, Lj8b1;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 238
    .line 239
    .line 240
    const-string v0, "Surface combination with metering repeating supported!"

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return v8

    .line 246
    :catch_0
    const-string v0, "Surface combination with metering repeating  not supported!"

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return v9

    .line 252
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    throw v0
.end method

.method public final B()Lm7e;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v1, p0, Lkld;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lkld;->D:Lsf41;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ll7e;

    .line 9
    .line 10
    iget-object v2, p0, Lkld;->G:Lgnw;

    .line 11
    .line 12
    iget-object v3, p0, Lkld;->j:Lrld;

    .line 13
    .line 14
    iget-object v3, v3, Lrld;->i:Lsrw0;

    .line 15
    .line 16
    invoke-direct {v0, v2, v3}, Ll7e;-><init>(Lgnw;Lsrw0;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lg3u0;

    .line 24
    .line 25
    iget-object v3, p0, Lkld;->D:Lsf41;

    .line 26
    .line 27
    iget-object v4, p0, Lkld;->j:Lrld;

    .line 28
    .line 29
    iget-object v5, p0, Lkld;->G:Lgnw;

    .line 30
    .line 31
    iget-object v6, p0, Lkld;->c:Ls641;

    .line 32
    .line 33
    iget-object v7, p0, Lkld;->d:Liq40;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lg3u0;-><init>(Lsf41;Lrld;Lgnw;Ls641;Liq40;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-object v2

    .line 40
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method public final C(Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "Unable to open camera due to "

    .line 2
    .line 3
    sget-object v1, Lkld$f;->h:Lkld$f;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lkld;->i:Lkld$g;

    .line 8
    .line 9
    iget-object p1, p1, Lkld$g;->e:Lkld$g$a;

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    iput-wide v2, p1, Lkld$g$a;->b:J

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lkld;->i:Lkld$g;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkld$g;->a()Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lkld;->L:Lkld$e;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkld$e;->a()V

    .line 23
    .line 24
    .line 25
    const-string p1, "Opening camera."

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkld;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lkld;->G(Lkld$f;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lkld;->b:Llsd;

    .line 34
    .line 35
    iget-object v2, p0, Lkld;->j:Lrld;

    .line 36
    .line 37
    iget-object v2, v2, Lrld;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lkld;->c:Ls641;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkld;->u()Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object p1, p1, Llsd;->a:Lpsd;

    .line 46
    .line 47
    invoke-interface {p1, v2, v3, v4}, Llsd$b;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Ltnd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lkld;->v(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkld$f;->g:Lkld$f;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lkld;->G(Lkld$f;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lkld;->i:Lkld$g;

    .line 80
    .line 81
    invoke-virtual {p1}, Lkld$g;->b()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v0, p1, Ltnd;->a:I

    .line 105
    .line 106
    const/16 v2, 0x2711

    .line 107
    .line 108
    if-eq v0, v2, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lkld;->L:Lkld$e;

    .line 111
    .line 112
    iget-object v0, p1, Lkld$e;->b:Lkld;

    .line 113
    .line 114
    iget-object v0, v0, Lkld;->e:Lkld$f;

    .line 115
    .line 116
    if-eq v0, v1, :cond_1

    .line 117
    .line 118
    iget-object p1, p1, Lkld$e;->b:Lkld;

    .line 119
    .line 120
    const-string v0, "Don\'t need the onError timeout handler."

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    iget-object v0, p1, Lkld$e;->b:Lkld;

    .line 127
    .line 128
    const-string v1, "Camera waiting for onError."

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lkld;->v(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lkld$e;->a()V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lkld$e$a;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Lkld$e$a;-><init>(Lkld$e;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p1, Lkld$e;->a:Lkld$e$a;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    sget-object v0, Lkld$f;->c:Lkld$f;

    .line 145
    .line 146
    new-instance v1, Lhs5;

    .line 147
    .line 148
    const/4 v2, 0x7

    .line 149
    invoke-direct {v1, v2, p1}, Lhs5;-><init>(ILjava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    invoke-virtual {p0, v0, v1, p1}, Lkld;->H(Lkld$f;Lhs5;Z)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkld;->e:Lkld$f;

    .line 2
    .line 3
    sget-object v1, Lkld$f;->i:Lkld$f;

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
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkld;->a:Ljph1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljph1;->a()Lqc41$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, v0, Lqc41$g;->l:Z

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    iget-boolean v1, v0, Lqc41$g;->k:Z

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget-object v1, p0, Lkld;->r:Lqud;

    .line 31
    .line 32
    iget-object v4, p0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lkld;->q:Lwpd;

    .line 39
    .line 40
    iget-object v6, p0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v5, Lpkd;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lpkd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v4, v5}, Lqud;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Unable to create capture session in camera operating mode = "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lkld;->q:Lwpd;

    .line 66
    .line 67
    check-cast v1, Lpkd;

    .line 68
    .line 69
    iget v1, v1, Lpkd;->e:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lkld;->a:Ljph1;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljph1;->b()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, p0, Lkld;->a:Ljph1;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljph1;->c()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Lus61;->a:Lps5;

    .line 100
    .line 101
    new-instance v7, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lqc41;

    .line 121
    .line 122
    iget-object v9, v8, Lqc41;->g:Lo6e;

    .line 123
    .line 124
    iget-object v9, v9, Lo6e;->b:Lznm0;

    .line 125
    .line 126
    iget-object v9, v9, Lznm0;->I:Ljava/util/TreeMap;

    .line 127
    .line 128
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8}, Lqc41;->b()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eq v9, v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v8}, Lqc41;->b()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-array v3, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v4, v3, v2

    .line 159
    .line 160
    const-string v2, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    const-string v2, "StreamUseCaseUtil"

    .line 166
    .line 167
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_3
    iget-object v8, v8, Lqc41;->g:Lo6e;

    .line 173
    .line 174
    iget-object v8, v8, Lo6e;->b:Lznm0;

    .line 175
    .line 176
    iget-object v8, v8, Lznm0;->I:Ljava/util/TreeMap;

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_2

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move v5, v2

    .line 189
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_6

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lqc41;

    .line 200
    .line 201
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Llph1;

    .line 206
    .line 207
    invoke-interface {v9}, Llph1;->O()Lmph1$b;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    sget-object v10, Lmph1$b;->f:Lmph1$b;

    .line 212
    .line 213
    if-ne v9, v10, :cond_4

    .line 214
    .line 215
    invoke-virtual {v8}, Lqc41;->b()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    xor-int/2addr v9, v3

    .line 224
    const-string v10, "MeteringRepeating should contain a surface"

    .line 225
    .line 226
    invoke-static {v10, v9}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Lqc41;->b()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lzfs;

    .line 238
    .line 239
    const-wide/16 v9, 0x1

    .line 240
    .line 241
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    iget-object v9, v8, Lqc41;->g:Lo6e;

    .line 250
    .line 251
    iget-object v9, v9, Lo6e;->b:Lznm0;

    .line 252
    .line 253
    iget-object v9, v9, Lznm0;->I:Ljava/util/TreeMap;

    .line 254
    .line 255
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_5

    .line 260
    .line 261
    invoke-virtual {v8}, Lqc41;->b()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_5

    .line 270
    .line 271
    invoke-virtual {v8}, Lqc41;->b()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Lzfs;

    .line 280
    .line 281
    iget-object v8, v8, Lqc41;->g:Lo6e;

    .line 282
    .line 283
    iget-object v8, v8, Lo6e;->b:Lznm0;

    .line 284
    .line 285
    invoke-virtual {v8, v6}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_6
    :goto_3
    iget-object v2, p0, Lkld;->m:Lm7e;

    .line 298
    .line 299
    invoke-interface {v2, v1}, Lm7e;->a(Ljava/util/HashMap;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lkld;->m:Lm7e;

    .line 303
    .line 304
    invoke-virtual {v0}, Lqc41$g;->b()Lqc41;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, p0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lkld;->z:Ltfb1$a;

    .line 314
    .line 315
    new-instance v4, Legb1;

    .line 316
    .line 317
    iget-object v7, v3, Ltfb1$a;->e:Lsrw0;

    .line 318
    .line 319
    iget-object v8, v3, Ltfb1$a;->f:Lsrw0;

    .line 320
    .line 321
    iget-object v5, v3, Ltfb1$a;->d:Lp7e;

    .line 322
    .line 323
    iget-object v9, v3, Ltfb1$a;->a:Ls641;

    .line 324
    .line 325
    iget-object v6, v3, Ltfb1$a;->b:Liq40;

    .line 326
    .line 327
    iget-object v10, v3, Ltfb1$a;->c:Landroid/os/Handler;

    .line 328
    .line 329
    invoke-direct/range {v4 .. v10}, Legb1;-><init>(Lp7e;Liq40;Lsrw0;Lsrw0;Ls641;Landroid/os/Handler;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1, v0, v2, v4}, Lm7e;->b(Lqc41;Landroid/hardware/camera2/CameraDevice;Legb1;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v2, Lkld$a;

    .line 337
    .line 338
    invoke-direct {v2, p0, v1}, Lkld$a;-><init>(Lkld;Lm7e;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lkld;->c:Ls641;

    .line 342
    .line 343
    invoke-static {v0, v2, v1}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_7
    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkld;->x:Lp1h0;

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
    iget-object v2, p0, Lkld;->x:Lp1h0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lkld;->x:Lp1h0;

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
    iget-object v2, p0, Lkld;->a:Ljph1;

    .line 31
    .line 32
    iget-object v3, v2, Ljph1;->a:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljph1$a;

    .line 47
    .line 48
    iput-boolean v5, v4, Ljph1$a;->e:Z

    .line 49
    .line 50
    iget-boolean v4, v4, Ljph1$a;->f:Z

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lkld;->x:Lp1h0;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lkld;->x:Lp1h0;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, v2, Ljph1;->a:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljph1$a;

    .line 94
    .line 95
    iput-boolean v5, v3, Ljph1$a;->f:Z

    .line 96
    .line 97
    iget-boolean v3, v3, Ljph1$a;->e:Z

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    iget-object v0, p0, Lkld;->x:Lp1h0;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lp1h0;->a:Lj970;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lzfs;->a()V

    .line 117
    .line 118
    .line 119
    :cond_4
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Lp1h0;->a:Lj970;

    .line 121
    .line 122
    iput-object v1, p0, Lkld;->x:Lp1h0;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkld;->m:Lm7e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Resetting Capture Session"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkld;->m:Lm7e;

    .line 19
    .line 20
    invoke-interface {v0}, Lm7e;->c()Lqc41;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0}, Lm7e;->h()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Lkld;->B()Lm7e;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lkld;->m:Lm7e;

    .line 33
    .line 34
    invoke-interface {v4, v2}, Lm7e;->g(Lqc41;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lkld;->m:Lm7e;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Lm7e;->d(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lkld;->e:Lkld$f;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "Skipping Capture Session state check due to current camera state: "

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lkld;->e:Lkld$f;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, " and previous session status: "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lm7e;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v2}, Lkld;->v(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-boolean v2, p0, Lkld;->s:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Lm7e;->e()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const-string v2, "Close camera before creating new session"

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lkld;->v(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lkld$f;->f:Lkld$f;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lkld;->G(Lkld$f;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lkld;->t:Z

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Lm7e;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    const-string v2, "ConfigAndClose is required when close the camera."

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lkld;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, p0, Lkld;->u:Z

    .line 120
    .line 121
    :cond_3
    invoke-interface {v0}, Lm7e;->close()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Lm7e;->release()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, "Releasing session in state "

    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lkld;->e:Lkld$f;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0, v2}, Lkld;->v(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v2, Ljld;

    .line 157
    .line 158
    invoke-direct {v2, p0, v0}, Ljld;-><init>(Lkld;Lm7e;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lgvd;->a()Leit;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v2, v0}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final G(Lkld$f;)V
    .locals 2
    .param p1    # Lkld$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lkld;->H(Lkld$f;Lhs5;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Lkld$f;Lhs5;Z)V
    .locals 9
    .param p1    # Lkld$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iget-object v1, p0, Lkld;->e:Lkld$f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " --> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "]"

    .line 29
    .line 30
    invoke-static {}, Ln8g1;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "CX:C2State["

    .line 41
    .line 42
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4, v1}, Ln8g1;->c(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    iget v1, p0, Lkld;->o:I

    .line 65
    .line 66
    add-int/2addr v1, v3

    .line 67
    iput v1, p0, Lkld;->o:I

    .line 68
    .line 69
    :cond_0
    iget v1, p0, Lkld;->o:I

    .line 70
    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v4, "CX:C2StateErrorCode["

    .line 76
    .line 77
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    iget v1, p2, Lhs5;->a:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v1, v2

    .line 96
    :goto_0
    invoke-static {v1, v0}, Ln8g1;->c(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iput-object p1, p0, Lkld;->e:Lkld$f;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    packed-switch v0, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v0, "Unknown state: "

    .line 113
    .line 114
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2

    .line 128
    :pswitch_0
    sget-object p1, Lhsd$a;->i:Lhsd$a;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_1
    sget-object p1, Lhsd$a;->h:Lhsd$a;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_2
    sget-object p1, Lhsd$a;->g:Lhsd$a;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_3
    sget-object p1, Lhsd$a;->f:Lhsd$a;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_4
    sget-object p1, Lhsd$a;->e:Lhsd$a;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_5
    sget-object p1, Lhsd$a;->d:Lhsd$a;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    sget-object p1, Lhsd$a;->c:Lhsd$a;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    sget-object p1, Lhsd$a;->b:Lhsd$a;

    .line 150
    .line 151
    :goto_1
    iget-object v0, p0, Lkld;->r:Lqud;

    .line 152
    .line 153
    iget-object v1, v0, Lqud;->b:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v1

    .line 156
    :try_start_0
    iget v4, v0, Lqud;->f:I

    .line 157
    .line 158
    sget-object v5, Lhsd$a;->b:Lhsd$a;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    if-ne p1, v5, :cond_4

    .line 162
    .line 163
    iget-object v2, v0, Lqud;->e:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lqud$a;

    .line 170
    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Lqud;->c()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v2, Lqud$a;->a:Lhsd$a;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object v2, v6

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object v5, v0, Lqud;->e:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lqud$a;

    .line 188
    .line 189
    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    .line 190
    .line 191
    invoke-static {v5, v7}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v5, Lqud$a;->a:Lhsd$a;

    .line 195
    .line 196
    iput-object p1, v5, Lqud$a;->a:Lhsd$a;

    .line 197
    .line 198
    sget-object v5, Lhsd$a;->g:Lhsd$a;

    .line 199
    .line 200
    if-ne p1, v5, :cond_7

    .line 201
    .line 202
    iget-boolean v8, p1, Lhsd$a;->a:Z

    .line 203
    .line 204
    if-nez v8, :cond_5

    .line 205
    .line 206
    if-ne v7, v5, :cond_6

    .line 207
    .line 208
    :cond_5
    move v2, v3

    .line 209
    :cond_6
    const-string v5, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    .line 210
    .line 211
    invoke-static {v5, v2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    :cond_7
    if-eq v7, p1, :cond_8

    .line 215
    .line 216
    invoke-static {p0, p1}, Lqud;->d(Lkld;Lhsd$a;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lqud;->c()V

    .line 220
    .line 221
    .line 222
    :cond_8
    move-object v2, v7

    .line 223
    :goto_2
    if-ne v2, p1, :cond_9

    .line 224
    .line 225
    monitor-exit v1

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :catchall_0
    move-exception p1

    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_9
    iget-object v2, v0, Lqud;->d:Lpkd;

    .line 232
    .line 233
    iget v2, v2, Lpkd;->e:I

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    if-ne v2, v5, :cond_a

    .line 237
    .line 238
    sget-object v2, Lhsd$a;->i:Lhsd$a;

    .line 239
    .line 240
    if-ne p1, v2, :cond_a

    .line 241
    .line 242
    invoke-virtual {p0}, Lkld;->d()Lgsd;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v2}, Lgsd;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v5, v0, Lqud;->d:Lpkd;

    .line 251
    .line 252
    invoke-virtual {v5, v2}, Lpkd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lqud;->b(Ljava/lang/String;)Lqud$a;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_3

    .line 263
    :cond_a
    move-object v2, v6

    .line 264
    :goto_3
    if-ge v4, v3, :cond_c

    .line 265
    .line 266
    iget v3, v0, Lqud;->f:I

    .line 267
    .line 268
    if-lez v3, :cond_c

    .line 269
    .line 270
    new-instance v6, Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lqud;->e:Ljava/util/HashMap;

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
    move-result v3

    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lqud$a;

    .line 302
    .line 303
    iget-object v4, v4, Lqud$a;->a:Lhsd$a;

    .line 304
    .line 305
    sget-object v5, Lhsd$a;->e:Lhsd$a;

    .line 306
    .line 307
    if-ne v4, v5, :cond_b

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lsnd;

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lqud$a;

    .line 320
    .line 321
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    sget-object v3, Lhsd$a;->e:Lhsd$a;

    .line 326
    .line 327
    if-ne p1, v3, :cond_d

    .line 328
    .line 329
    iget v3, v0, Lqud;->f:I

    .line 330
    .line 331
    if-lez v3, :cond_d

    .line 332
    .line 333
    new-instance v6, Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v0, v0, Lqud;->e:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lqud$a;

    .line 345
    .line 346
    invoke-virtual {v6, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_d
    if-eqz v6, :cond_e

    .line 350
    .line 351
    if-nez p3, :cond_e

    .line 352
    .line 353
    invoke-interface {v6, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_e
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    if-eqz v6, :cond_f

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lqud$a;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    :try_start_1
    iget-object v1, v0, Lqud$a;->b:Ls641;

    .line 383
    .line 384
    iget-object v0, v0, Lqud$a;->d:Lkld$b;

    .line 385
    .line 386
    new-instance v3, Loud;

    .line 387
    .line 388
    invoke-direct {v3, v0}, Loud;-><init>(Lkld$b;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3}, Ls641;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :catch_0
    const-string v0, "CameraStateRegistry"

    .line 396
    .line 397
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_f
    if-eqz v2, :cond_10

    .line 402
    .line 403
    :try_start_2
    iget-object p3, v2, Lqud$a;->b:Ls641;

    .line 404
    .line 405
    iget-object v0, v2, Lqud$a;->c:Lkld$c;

    .line 406
    .line 407
    new-instance v1, Lpud;

    .line 408
    .line 409
    invoke-direct {v1, v0}, Lpud;-><init>(Lkld$c;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p3, v1}, Ls641;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :catch_1
    const-string p3, "CameraStateRegistry"

    .line 417
    .line 418
    invoke-static {p3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    :cond_10
    :goto_6
    iget-object p3, p0, Lkld;->f:Lfrd0;

    .line 422
    .line 423
    iget-object p3, p3, Lfrd0;->a:Lyri0;

    .line 424
    .line 425
    new-instance v0, Lfrd0$b;

    .line 426
    .line 427
    invoke-direct {v0, p1}, Lfrd0$b;-><init>(Lhsd$a;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p3, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object p3, p0, Lkld;->g:Lmud;

    .line 434
    .line 435
    invoke-virtual {p3, p1, p2}, Lmud;->a(Lhsd$a;Llud$a;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :goto_7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 440
    throw p1

    .line 441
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
.end method

.method public final I(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lhph1;

    .line 21
    .line 22
    iget-boolean v2, p0, Lkld;->w:Z

    .line 23
    .line 24
    invoke-static {v1}, Lkld;->z(Lhph1;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lhph1;->n:Lqc41;

    .line 35
    .line 36
    :goto_1
    move-object v6, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v2, v1, Lhph1;->o:Lqc41;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    iget-object v7, v1, Lhph1;->f:Llph1;

    .line 42
    .line 43
    iget-object v2, v1, Lhph1;->g:Lss61;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lss61;->d()Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v8, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    move-object v8, v3

    .line 55
    :goto_3
    iget-object v9, v1, Lhph1;->g:Lss61;

    .line 56
    .line 57
    invoke-virtual {v1}, Lhph1;->b()Lhsd;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    :goto_4
    move-object v10, v3

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    invoke-static {v1}, Lps61;->I(Lhph1;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_4

    .line 70
    :goto_5
    new-instance v3, Lfs5;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v10}, Lfs5;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqc41;Llph1;Landroid/util/Size;Lss61;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v0
.end method

.method public final J(Ljava/util/ArrayList;)V
    .locals 13
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkld;->a:Ljph1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljph1;->b()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lkld$h;

    .line 33
    .line 34
    iget-object v5, p0, Lkld;->a:Ljph1;

    .line 35
    .line 36
    invoke-virtual {v3}, Lkld$h;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5, v6}, Ljph1;->d(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    iget-object v6, p0, Lkld;->a:Ljph1;

    .line 47
    .line 48
    invoke-virtual {v3}, Lkld$h;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v3}, Lkld$h;->b()Lqc41;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v3}, Lkld$h;->e()Llph1;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v3}, Lkld$h;->c()Lss61;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v3}, Lkld$h;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-object v5, v6, Ljph1;->a:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Ljph1$a;

    .line 75
    .line 76
    if-nez v12, :cond_1

    .line 77
    .line 78
    new-instance v12, Ljph1$a;

    .line 79
    .line 80
    invoke-direct {v12, v8, v9, v10, v11}, Ljph1$a;-><init>(Lqc41;Llph1;Lss61;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    iput-boolean v4, v12, Ljph1$a;->e:Z

    .line 87
    .line 88
    invoke-virtual/range {v6 .. v11}, Ljph1;->e(Ljava/lang/String;Lqc41;Llph1;Lss61;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lkld$h;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lkld$h;->g()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-class v5, Lqwt0;

    .line 103
    .line 104
    if-ne v4, v5, :cond_0

    .line 105
    .line 106
    invoke-virtual {v3}, Lkld$h;->d()Landroid/util/Size;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    new-instance v2, Landroid/util/Rational;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-direct {v2, v4, v3}, Landroid/util/Rational;-><init>(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "Use cases ["

    .line 137
    .line 138
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v3, ", "

    .line 142
    .line 143
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "] now ATTACHED"

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Lkld;->v(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object p1, p0, Lkld;->h:Lnkd;

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Lnkd;->v(Z)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lkld;->h:Lnkd;

    .line 170
    .line 171
    iget-object v1, p1, Lnkd;->d:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v1

    .line 174
    :try_start_0
    iget v0, p1, Lnkd;->p:I

    .line 175
    .line 176
    add-int/2addr v0, v4

    .line 177
    iput v0, p1, Lnkd;->p:I

    .line 178
    .line 179
    monitor-exit v1

    .line 180
    goto :goto_1

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    throw p1

    .line 185
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lkld;->q()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lkld;->N()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lkld;->M()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lkld;->F()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lkld;->e:Lkld$f;

    .line 198
    .line 199
    sget-object v0, Lkld$f;->i:Lkld$f;

    .line 200
    .line 201
    if-ne p1, v0, :cond_5

    .line 202
    .line 203
    invoke-virtual {p0}, Lkld;->D()V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    iget-object p1, p0, Lkld;->e:Lkld$f;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/4 v1, 0x2

    .line 214
    const/4 v3, 0x0

    .line 215
    if-eq p1, v1, :cond_8

    .line 216
    .line 217
    const/4 v1, 0x3

    .line 218
    if-eq p1, v1, :cond_8

    .line 219
    .line 220
    const/4 v1, 0x4

    .line 221
    if-eq p1, v1, :cond_6

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v0, "open() ignored due to being in state: "

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lkld;->e:Lkld$f;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Lkld;->v(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    sget-object p1, Lkld$f;->g:Lkld$f;

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lkld;->G(Lkld$f;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_9

    .line 255
    .line 256
    iget-boolean p1, p0, Lkld;->v:Z

    .line 257
    .line 258
    if-nez p1, :cond_9

    .line 259
    .line 260
    iget p1, p0, Lkld;->l:I

    .line 261
    .line 262
    if-nez p1, :cond_9

    .line 263
    .line 264
    iget-object p1, p0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 265
    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    move v4, v3

    .line 270
    :goto_2
    const-string p1, "Camera Device should be open if session close is not complete"

    .line 271
    .line 272
    invoke-static {p1, v4}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lkld;->G(Lkld$f;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lkld;->D()V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    invoke-virtual {p0, v3}, Lkld;->K(Z)V

    .line 283
    .line 284
    .line 285
    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 286
    .line 287
    iget-object p1, p0, Lkld;->h:Lnkd;

    .line 288
    .line 289
    iget-object p1, p1, Lnkd;->h:Lsy00;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_4
    return-void
.end method

.method public final K(Z)V
    .locals 1

    .line 1
    const-string v0, "Attempting to force open the camera."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkld;->r:Lqud;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lqud;->e(Lkld;)Z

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
    invoke-virtual {p0, p1}, Lkld;->v(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkld$f;->d:Lkld$f;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lkld;->G(Lkld$f;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lkld;->C(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final L(Z)V
    .locals 1

    .line 1
    const-string v0, "Attempting to open the camera."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkld;->p:Lkld$b;

    .line 7
    .line 8
    iget-boolean v0, v0, Lkld$b;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkld;->r:Lqud;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lqud;->e(Lkld;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lkld;->C(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lkld;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkld$f;->d:Lkld$f;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkld;->G(Lkld$f;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkld;->a:Ljph1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqc41$g;

    .line 7
    .line 8
    invoke-direct {v1}, Lqc41$g;-><init>()V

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
    iget-object v0, v0, Ljph1;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljph1$a;

    .line 43
    .line 44
    iget-boolean v5, v4, Ljph1$a;->f:Z

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-boolean v5, v4, Ljph1$a;->e:Z

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v4, Ljph1$a;->a:Lqc41;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lqc41$g;->a(Lqc41;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    const-string v0, "UseCaseAttachState"

    .line 71
    .line 72
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iget-boolean v0, v1, Lqc41$g;->l:Z

    .line 76
    .line 77
    iget-object v2, p0, Lkld;->h:Lnkd;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-boolean v0, v1, Lqc41$g;->k:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lqc41$g;->b()Lqc41;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lqc41;->g:Lo6e;

    .line 90
    .line 91
    iget v0, v0, Lo6e;->c:I

    .line 92
    .line 93
    iput v0, v2, Lnkd;->x:I

    .line 94
    .line 95
    iget-object v3, v2, Lnkd;->h:Lsy00;

    .line 96
    .line 97
    iput v0, v3, Lsy00;->d:I

    .line 98
    .line 99
    iget-object v3, v2, Lnkd;->n:Lzld;

    .line 100
    .line 101
    iput v0, v3, Lzld;->h:I

    .line 102
    .line 103
    invoke-virtual {v2}, Lnkd;->q()Lqc41;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Lqc41$g;->a(Lqc41;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lqc41$g;->b()Lqc41;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lkld;->m:Lm7e;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Lm7e;->g(Lqc41;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    const/4 v0, 0x1

    .line 121
    iput v0, v2, Lnkd;->x:I

    .line 122
    .line 123
    iget-object v1, v2, Lnkd;->h:Lsy00;

    .line 124
    .line 125
    iput v0, v1, Lsy00;->d:I

    .line 126
    .line 127
    iget-object v1, v2, Lnkd;->n:Lzld;

    .line 128
    .line 129
    iput v0, v1, Lzld;->h:I

    .line 130
    .line 131
    iget-object v0, p0, Lkld;->m:Lm7e;

    .line 132
    .line 133
    invoke-virtual {v2}, Lnkd;->q()Lqc41;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Lm7e;->g(Lqc41;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkld;->a:Ljph1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljph1;->c()Ljava/util/Collection;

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
    check-cast v2, Llph1;

    .line 23
    .line 24
    invoke-interface {v2}, Llph1;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lkld;->h:Lnkd;

    .line 31
    .line 32
    iget-object v0, v0, Lnkd;->l:Lz7m1;

    .line 33
    .line 34
    iput-boolean v1, v0, Lz7m1;->c:Z

    .line 35
    .line 36
    return-void
.end method

.method public final a()Lfsd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkld;->d()Lgsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Lopd;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lrpd;->a:Lrpd$a;

    .line 5
    .line 6
    :goto_0
    invoke-interface {p1}, Lopd;->I()Lsf41;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p1, p0, Lkld;->B:Lopd;

    .line 11
    .line 12
    iget-object p1, p0, Lkld;->C:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iput-object v0, p0, Lkld;->D:Lsf41;

    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public final c()Lspd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkld;->l()Lupd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lgsd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkld;->j:Lrld;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkld;->a()Lfsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrld;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrld;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final f()Ltbl0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltbl0<",
            "Lhsd$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkld;->f:Lfrd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    invoke-virtual {p0, v0}, Lkld;->I(Ljava/util/ArrayList;)Ljava/util/ArrayList;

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
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lhph1;

    .line 42
    .line 43
    invoke-static {v1}, Lkld;->z(Lhph1;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lkld;->A:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Lhph1;->v()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Lskd;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lskd;-><init>(Lkld;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lkld;->c:Ls641;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkld;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lhph1;)V
    .locals 1
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkld;->z(Lhph1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldld;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ldld;-><init>(Lkld;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lkld;->c:Ls641;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lhph1;)V
    .locals 8
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lkld;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lhph1;->n:Lqc41;

    .line 6
    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Lhph1;->o:Lqc41;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v5, p1, Lhph1;->f:Llph1;

    .line 13
    .line 14
    iget-object v6, p1, Lhph1;->g:Lss61;

    .line 15
    .line 16
    invoke-virtual {p1}, Lhph1;->b()Lhsd;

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
    invoke-static {p1}, Lps61;->I(Lhph1;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    invoke-static {p1}, Lkld;->z(Lhph1;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v1, Ltkd;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-direct/range {v1 .. v7}, Ltkd;-><init>(Lkld;Ljava/lang/String;Lqc41;Llph1;Lss61;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lkld;->c:Ls641;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k(Lhph1;)V
    .locals 7
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkld;->z(Lhph1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lkld;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lhph1;->n:Lqc41;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lhph1;->o:Lqc41;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Lhph1;->f:Llph1;

    .line 17
    .line 18
    iget-object v5, p1, Lhph1;->g:Lss61;

    .line 19
    .line 20
    invoke-virtual {p1}, Lhph1;->b()Lhsd;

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
    invoke-static {p1}, Lps61;->I(Lhph1;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Leld;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Leld;-><init>(Lkld;Ljava/lang/String;Lqc41;Llph1;Lss61;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lkld;->c:Ls641;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l()Lupd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkld;->h:Lnkd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lopd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkld;->B:Lopd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    new-instance v0, Lukd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lukd;-><init>(Lkld;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkld;->c:Ls641;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(Lhph1;)V
    .locals 7
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkld;->z(Lhph1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lkld;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lhph1;->n:Lqc41;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lhph1;->o:Lqc41;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Lhph1;->f:Llph1;

    .line 17
    .line 18
    iget-object v5, p1, Lhph1;->g:Lss61;

    .line 19
    .line 20
    invoke-virtual {p1}, Lhph1;->b()Lhsd;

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
    invoke-static {p1}, Lps61;->I(Lhph1;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lcld;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Lcld;-><init>(Lkld;Ljava/lang/String;Lqc41;Llph1;Lss61;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lkld;->c:Ls641;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkld;->h:Lnkd;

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
    iget-object p1, v0, Lnkd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget v2, v0, Lnkd;->p:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v0, Lnkd;->p:I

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
    iget-object v2, p0, Lkld;->A:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lhph1;

    .line 47
    .line 48
    invoke-static {v3}, Lkld;->z(Lhph1;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lhph1;->u()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lhph1;->s()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lkld;->I(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v1, p0, Lkld;->c:Ls641;

    .line 79
    .line 80
    new-instance v2, Lbld;

    .line 81
    .line 82
    invoke-direct {v2, p0, p1}, Lbld;-><init>(Lkld;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    const-string p1, "Unable to attach use cases."

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lkld;->v(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lnkd;->o()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw v0
.end method

.method public final q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lkld;->a:Ljph1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljph1;->a()Lqc41$g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lqc41$g;->b()Lqc41;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lqc41;->g:Lo6e;

    .line 12
    .line 13
    iget-object v3, v2, Lo6e;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Lqc41;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v1}, Lqc41;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_8

    .line 40
    .line 41
    iget-object v1, v2, Lo6e;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v6, 0x1

    .line 52
    const-string v2, "Camera2CameraImpl"

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lkld;->x:Lp1h0;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Lp1h0;

    .line 61
    .line 62
    iget-object v3, p0, Lkld;->j:Lrld;

    .line 63
    .line 64
    iget-object v3, v3, Lrld;->b:Lgpd;

    .line 65
    .line 66
    new-instance v4, Lwkd;

    .line 67
    .line 68
    invoke-direct {v4, p0}, Lwkd;-><init>(Lkld;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lkld;->F:Lxnt;

    .line 72
    .line 73
    invoke-direct {v1, v3, v5, v4}, Lp1h0;-><init>(Lgpd;Lxnt;Lwkd;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lkld;->x:Lp1h0;

    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lkld;->A()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lkld;->x:Lp1h0;

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    invoke-static {v1}, Lkld;->y(Lp1h0;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lkld;->x:Lp1h0;

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    iget-object v2, v3, Lp1h0;->b:Lqc41;

    .line 96
    .line 97
    iget-object v3, v3, Lp1h0;->c:Lp1h0$b;

    .line 98
    .line 99
    sget-object v7, Lmph1$b;->f:Lmph1$b;

    .line 100
    .line 101
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v4, v0, Ljph1;->a:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljph1$a;

    .line 112
    .line 113
    move-object v9, v4

    .line 114
    const/4 v4, 0x0

    .line 115
    if-nez v8, :cond_1

    .line 116
    .line 117
    new-instance v8, Ljph1$a;

    .line 118
    .line 119
    invoke-direct {v8, v2, v3, v4, v5}, Ljph1$a;-><init>(Lqc41;Llph1;Lss61;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_1
    iput-boolean v6, v8, Ljph1$a;->e:Z

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v5}, Ljph1;->e(Ljava/lang/String;Lqc41;Llph1;Lss61;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lkld;->x:Lp1h0;

    .line 131
    .line 132
    iget-object v3, v2, Lp1h0;->b:Lqc41;

    .line 133
    .line 134
    iget-object v2, v2, Lp1h0;->c:Lp1h0$b;

    .line 135
    .line 136
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v0, v0, Ljph1;->a:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljph1$a;

    .line 147
    .line 148
    if-nez v5, :cond_2

    .line 149
    .line 150
    new-instance v5, Ljph1$a;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-direct {v5, v3, v2, v7, v4}, Ljph1$a;-><init>(Lqc41;Llph1;Lss61;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_2
    iput-boolean v6, v5, Ljph1$a;->f:Z

    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    if-ne v4, v6, :cond_5

    .line 167
    .line 168
    if-ne v3, v6, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Lkld;->E()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    const/4 v0, 0x2

    .line 175
    if-lt v3, v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lkld;->E()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    iget-object v0, p0, Lkld;->x:Lp1h0;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Lkld;->A()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0}, Lkld;->E()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    :cond_8
    return-void
.end method

.method public final synthetic r()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkld;->e:Lkld$f;

    .line 2
    .line 3
    sget-object v1, Lkld$f;->e:Lkld$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkld;->e:Lkld$f;

    .line 8
    .line 9
    sget-object v1, Lkld$f;->b:Lkld$f;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lkld;->e:Lkld$f;

    .line 14
    .line 15
    sget-object v1, Lkld$f;->g:Lkld$f;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lkld;->l:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lkld;->e:Lkld$f;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " (error: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lkld;->l:I

    .line 45
    .line 46
    invoke-static {v2}, Lkld;->x(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ")"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lkld;->F()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lkld;->m:Lm7e;

    .line 69
    .line 70
    invoke-interface {v0}, Lm7e;->f()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkld;->e:Lkld$f;

    .line 2
    .line 3
    sget-object v1, Lkld$f;->b:Lkld$f;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lkld;->e:Lkld$f;

    .line 10
    .line 11
    sget-object v1, Lkld$f;->e:Lkld$f;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lkld;->u:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lkld;->w()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-boolean v0, p0, Lkld;->v:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "Ignored since configAndClose is processing"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v0, p0, Lkld;->p:Lkld$b;

    .line 51
    .line 52
    iget-boolean v0, v0, Lkld$b;->b:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iput-boolean v3, p0, Lkld;->u:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lkld;->w()V

    .line 59
    .line 60
    .line 61
    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const-string v0, "Open camera to configAndClose"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lvkd;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lvkd;-><init>(Lkld;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-boolean v2, p0, Lkld;->v:Z

    .line 82
    .line 83
    new-instance v1, Lald;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lald;-><init>(Lkld;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lkld;->c:Ls641;

    .line 89
    .line 90
    iget-object v0, v0, Lajd$d;->b:Lajd$d$a;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    iget-object v2, p0, Lkld;->j:Lrld;

    .line 12
    .line 13
    iget-object v2, v2, Lrld;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v2, v3, v1

    .line 23
    .line 24
    const-string v1, "Camera@%x[id=%s]"

    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final u()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lkld;->a:Ljph1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljph1;->a()Lqc41$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqc41$g;->b()Lqc41;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lqc41;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkld;->y:Lp7e;

    .line 19
    .line 20
    iget-object v0, v0, Lp7e;->f:Lp7e$a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkld;->i:Lkld$g;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lgqd;->a(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lkld;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-string p1, "Camera2CameraImpl"

    .line 5
    .line 6
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    sget-object v0, Lkld$f;->e:Lkld$f;

    .line 2
    .line 3
    iget-object v1, p0, Lkld;->e:Lkld$f;

    .line 4
    .line 5
    sget-object v2, Lkld$f;->b:Lkld$f;

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lkld;->e:Lkld$f;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17
    :goto_1
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    iget-object v1, p0, Lkld;->e:Lkld$f;

    .line 33
    .line 34
    if-ne v1, v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lkld$f;->c:Lkld$f;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lkld;->G(Lkld$f;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lkld;->b:Llsd;

    .line 43
    .line 44
    iget-object v1, p0, Lkld;->p:Lkld$b;

    .line 45
    .line 46
    iget-object v0, v0, Llsd;->a:Lpsd;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Llsd$b;->e(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkld$f;->a:Lkld$f;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lkld;->G(Lkld$f;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
