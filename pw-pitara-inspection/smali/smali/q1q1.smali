.class public final Lq1q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5q1;


# static fields
.field public static volatile F:Lq1q1;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:J

.field public final E:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lox70;

.field public final d:Ldzo1;

.field public final e:Lwyp1;

.field public final f:Ljwp1;

.field public final g:Lo0q1;

.field public final h:Lpkq1;

.field public final i:Lvnq1;

.field public final j:Lovp1;

.field public final k:Lv4s;

.field public final l:Lafq1;

.field public final m:Lhcq1;

.field public final n:Lmep1;

.field public final o:Lxcq1;

.field public final p:Ljava/lang/String;

.field public q:Ljvp1;

.field public r:Lviq1;

.field public s:Li4p1;

.field public t:Lbvp1;

.field public u:Lcdq1;

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:J

.field public volatile y:Ljava/lang/Boolean;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lm6q1;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lq1q1;->v:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lq1q1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lm6q1;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lox70;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lq1q1;->c:Lox70;

    .line 22
    .line 23
    sput-object v2, Lesp1;->a:Lox70;

    .line 24
    .line 25
    iput-object v1, p0, Lq1q1;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-boolean v2, p1, Lm6q1;->e:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lq1q1;->b:Z

    .line 30
    .line 31
    iget-object v2, p1, Lm6q1;->b:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v2, p0, Lq1q1;->y:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v2, p1, Lm6q1;->h:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p0, Lq1q1;->p:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, p0, Lq1q1;->z:Z

    .line 41
    .line 42
    invoke-static {v1}, Lrdq1;->a(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lv4s;->a:Lv4s;

    .line 46
    .line 47
    iput-object v3, p0, Lq1q1;->k:Lv4s;

    .line 48
    .line 49
    invoke-static {v1}, Lz6q1;->a(Landroid/content/Context;)Lc9q1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-array v5, v0, [Ljava/lang/String;

    .line 62
    .line 63
    const-string v6, "com.google.android.gms.measurement#"

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v7, Lw8q1;

    .line 74
    .line 75
    invoke-direct {v7, v4, v5}, Lw8q1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v7, v6, Lvqb1$a;->a:Ll8z0;

    .line 79
    .line 80
    invoke-virtual {v6}, Lvqb1$a;->a()Ltfo1;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v0, v4}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lmcq1;->a(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p1, Lm6q1;->f:Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    :goto_0
    iput-wide v3, p0, Lq1q1;->D:J

    .line 104
    .line 105
    iget-object v3, p1, Lm6q1;->g:Ljava/lang/Long;

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    :goto_1
    iput-wide v3, p0, Lq1q1;->E:J

    .line 119
    .line 120
    new-instance v3, Ldzo1;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lg5q1;-><init>(Lq1q1;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lfyo1;->a:Lfyo1;

    .line 126
    .line 127
    iput-object v4, v3, Ldzo1;->d:Lxyo1;

    .line 128
    .line 129
    iput-object v3, p0, Lq1q1;->d:Ldzo1;

    .line 130
    .line 131
    new-instance v3, Lwyp1;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lwyp1;-><init>(Lq1q1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Li5q1;->j()V

    .line 137
    .line 138
    .line 139
    iput-object v3, p0, Lq1q1;->e:Lwyp1;

    .line 140
    .line 141
    new-instance v3, Ljwp1;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Ljwp1;-><init>(Lq1q1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Li5q1;->j()V

    .line 147
    .line 148
    .line 149
    iput-object v3, p0, Lq1q1;->f:Ljwp1;

    .line 150
    .line 151
    new-instance v4, Lvnq1;

    .line 152
    .line 153
    invoke-direct {v4, p0}, Lvnq1;-><init>(Lq1q1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Li5q1;->j()V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Lq1q1;->i:Lvnq1;

    .line 160
    .line 161
    new-instance v4, Lk6q1;

    .line 162
    .line 163
    invoke-direct {v4, p0, p1}, Lk6q1;-><init>(Lq1q1;Lm6q1;)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lovp1;

    .line 167
    .line 168
    invoke-direct {v5, v4}, Lovp1;-><init>(Lk6q1;)V

    .line 169
    .line 170
    .line 171
    iput-object v5, p0, Lq1q1;->j:Lovp1;

    .line 172
    .line 173
    new-instance v4, Lmep1;

    .line 174
    .line 175
    invoke-direct {v4, p0}, Lmep1;-><init>(Lq1q1;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lq1q1;->n:Lmep1;

    .line 179
    .line 180
    new-instance v4, Lafq1;

    .line 181
    .line 182
    invoke-direct {v4, p0}, Lafq1;-><init>(Lq1q1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lbup1;->i()V

    .line 186
    .line 187
    .line 188
    iput-object v4, p0, Lq1q1;->l:Lafq1;

    .line 189
    .line 190
    new-instance v4, Lhcq1;

    .line 191
    .line 192
    invoke-direct {v4, p0}, Lhcq1;-><init>(Lq1q1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lbup1;->i()V

    .line 196
    .line 197
    .line 198
    iput-object v4, p0, Lq1q1;->m:Lhcq1;

    .line 199
    .line 200
    new-instance v5, Lpkq1;

    .line 201
    .line 202
    invoke-direct {v5, p0}, Lpkq1;-><init>(Lq1q1;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lbup1;->i()V

    .line 206
    .line 207
    .line 208
    iput-object v5, p0, Lq1q1;->h:Lpkq1;

    .line 209
    .line 210
    new-instance v5, Lxcq1;

    .line 211
    .line 212
    invoke-direct {v5, p0}, Li5q1;-><init>(Lq1q1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Li5q1;->j()V

    .line 216
    .line 217
    .line 218
    iput-object v5, p0, Lq1q1;->o:Lxcq1;

    .line 219
    .line 220
    new-instance v5, Lo0q1;

    .line 221
    .line 222
    invoke-direct {v5, p0}, Lo0q1;-><init>(Lq1q1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Li5q1;->j()V

    .line 226
    .line 227
    .line 228
    iput-object v5, p0, Lq1q1;->g:Lo0q1;

    .line 229
    .line 230
    iget-object v6, p1, Lm6q1;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 231
    .line 232
    if-eqz v6, :cond_2

    .line 233
    .line 234
    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/zzdb;->b:J

    .line 235
    .line 236
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    cmp-long v6, v6, v8

    .line 239
    .line 240
    if-eqz v6, :cond_2

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    move v0, v2

    .line 244
    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    instance-of v1, v1, Landroid/app/Application;

    .line 249
    .line 250
    if-eqz v1, :cond_4

    .line 251
    .line 252
    invoke-static {v4}, Lq1q1;->l(Lbup1;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v4, Lg5q1;->a:Lq1q1;

    .line 256
    .line 257
    iget-object v1, v1, Lq1q1;->a:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    instance-of v1, v1, Landroid/app/Application;

    .line 264
    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    iget-object v1, v4, Lg5q1;->a:Lq1q1;

    .line 268
    .line 269
    iget-object v1, v1, Lq1q1;->a:Landroid/content/Context;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Landroid/app/Application;

    .line 276
    .line 277
    iget-object v2, v4, Lhcq1;->c:Lmaq1;

    .line 278
    .line 279
    if-nez v2, :cond_3

    .line 280
    .line 281
    new-instance v2, Lmaq1;

    .line 282
    .line 283
    invoke-direct {v2, v4}, Lmaq1;-><init>(Lhcq1;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v4, Lhcq1;->c:Lmaq1;

    .line 287
    .line 288
    :cond_3
    if-eqz v0, :cond_5

    .line 289
    .line 290
    iget-object v0, v4, Lhcq1;->c:Lmaq1;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v4, Lhcq1;->c:Lmaq1;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v4, Lg5q1;->a:Lq1q1;

    .line 301
    .line 302
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 303
    .line 304
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 308
    .line 309
    const-string v1, "Registered activity lifecycle callback"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_4
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v3, Ljwp1;->i:Ldwp1;

    .line 319
    .line 320
    const-string v1, "Application context is not an Application"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_5
    :goto_3
    new-instance v0, Ll1q1;

    .line 326
    .line 327
    invoke-direct {v0, p0, p1}, Ll1q1;-><init>(Lq1q1;Lm6q1;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public static final j(Lfop1;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final k(Lg5q1;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final l(Lbup1;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lbup1;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final m(Li5q1;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Li5q1;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static s(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lq1q1;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdb;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/zzdb;->c:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdb;->b:J

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzdb;->a:J

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lq1q1;->F:Lq1q1;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lq1q1;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lq1q1;->F:Lq1q1;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lm6q1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lm6q1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lq1q1;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lq1q1;-><init>(Lm6q1;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lq1q1;->F:Lq1q1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdb;->d:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lq1q1;->F:Lq1q1;

    .line 74
    .line 75
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lq1q1;->F:Lq1q1;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lq1q1;->y:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lq1q1;->F:Lq1q1;

    .line 93
    .line 94
    invoke-static {p0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lq1q1;->F:Lq1q1;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()Lox70;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->c:Lox70;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljwp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->f:Ljwp1;

    .line 2
    .line 3
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lo0q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->g:Lo0q1;

    .line 2
    .line 3
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lv4s;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->k:Lv4s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1q1;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final g()I
    .locals 5

    .line 1
    iget-object v0, p0, Lq1q1;->g:Lo0q1;

    .line 2
    .line 3
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lq1q1;->d:Ldzo1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldzo1;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lq1q1;->z:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lq1q1;->e:Lwyp1;

    .line 29
    .line 30
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x3

    .line 72
    return v0

    .line 73
    :cond_2
    iget-object v0, v1, Lg5q1;->a:Lq1q1;

    .line 74
    .line 75
    iget-object v0, v0, Lq1q1;->c:Lox70;

    .line 76
    .line 77
    const-string v0, "firebase_analytics_collection_enabled"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ldzo1;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v0, 0x4

    .line 93
    return v0

    .line 94
    :cond_4
    iget-object v0, p0, Lq1q1;->y:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Lq1q1;->y:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v0, 0x7

    .line 108
    return v0

    .line 109
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 110
    return v0

    .line 111
    :cond_7
    const/16 v0, 0x8

    .line 112
    .line 113
    return v0

    .line 114
    :cond_8
    return v3
.end method

.method public final h()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lq1q1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lq1q1;->g:Lo0q1;

    .line 6
    .line 7
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lq1q1;->w:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lq1q1;->k:Lv4s;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lq1q1;->x:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lq1q1;->x:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lq1q1;->x:J

    .line 61
    .line 62
    iget-object v0, p0, Lq1q1;->i:Lvnq1;

    .line 63
    .line 64
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "android.permission.INTERNET"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lvnq1;->K(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lvnq1;->K(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lq1q1;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v1}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lj2p0;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lq1q1;->d:Ldzo1;

    .line 98
    .line 99
    invoke-virtual {v3}, Ldzo1;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v1}, Lvnq1;->c0(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v1}, Lvnq1;->B(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    :cond_1
    move v2, v4

    .line 118
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lq1q1;->w:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lq1q1;->r()Lbvp1;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lbvp1;->n()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lvnq1;->m(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lq1q1;->w:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lq1q1;->w:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    return v0

    .line 151
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v1, "AppMeasurement is not initialized"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public final i(ILjava/lang/Throwable;[B)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "timestamp"

    .line 10
    .line 11
    .line 12
    const-string v5, "gad_source"

    .line 13
    .line 14
    const-string v6, "gbraid"

    .line 15
    .line 16
    const-string v7, "gclid"

    .line 17
    .line 18
    const-string v8, "deeplink"

    .line 19
    .line 20
    const-string v9, ""

    .line 21
    .line 22
    const/16 v10, 0xc8

    .line 23
    .line 24
    iget-object v11, v1, Lq1q1;->f:Ljwp1;

    .line 25
    .line 26
    if-eq v0, v10, :cond_1

    .line 27
    .line 28
    const/16 v10, 0xcc

    .line 29
    .line 30
    if-eq v0, v10, :cond_1

    .line 31
    .line 32
    const/16 v10, 0x130

    .line 33
    .line 34
    if-ne v0, v10, :cond_0

    .line 35
    .line 36
    move v0, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v11

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    :goto_0
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v0, v1, Lq1q1;->e:Lwyp1;

    .line 44
    .line 45
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lwyp1;->t:Lfyp1;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v2}, Lfyp1;->b(Z)V

    .line 52
    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    array-length v0, v3

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :cond_2
    move-object v3, v11

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    invoke-static {v11}, Lq1q1;->m(Li5q1;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v11, Ljwp1;->m:Ldwp1;

    .line 86
    .line 87
    const-string v2, "Deferred Deep Link is empty."

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v3, v11

    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    invoke-virtual {v3, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    new-instance v3, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v15, v1, Lq1q1;->i:Lvnq1;

    .line 121
    .line 122
    invoke-static {v15}, Lq1q1;->k(Lg5q1;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v15, Lg5q1;->a:Lq1q1;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_5

    .line 132
    .line 133
    move-object/from16 v16, v11

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_5
    move-wide/from16 p2, v13

    .line 138
    .line 139
    iget-object v13, v2, Lq1q1;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 142
    .line 143
    .line 144
    move-result-object v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    move-object/from16 v16, v11

    .line 146
    .line 147
    :try_start_1
    new-instance v11, Landroid/content/Intent;

    .line 148
    .line 149
    move-object/from16 v17, v15

    .line 150
    .line 151
    const-string v15, "android.intent.action.VIEW"

    .line 152
    .line 153
    move-object/from16 v18, v2

    .line 154
    .line 155
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v11, v15, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-virtual {v14, v11, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-eqz v11, :cond_a

    .line 168
    .line 169
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_a

    .line 174
    .line 175
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_1
    move-exception v0

    .line 186
    move-object/from16 v3, v16

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_6
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_7

    .line 195
    .line 196
    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {v3, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v5, "_cis"

    .line 203
    .line 204
    const-string v6, "ddp"

    .line 205
    .line 206
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v1, Lq1q1;->m:Lhcq1;

    .line 210
    .line 211
    const-string v6, "auto"

    .line 212
    .line 213
    const-string v7, "_cmp"

    .line 214
    .line 215
    invoke-virtual {v5, v6, v7, v3}, Lhcq1;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    if-nez v3, :cond_9

    .line 223
    .line 224
    :try_start_2
    const-string v3, "google.analytics.deferred.deeplink.prefs"

    .line 225
    .line 226
    invoke-virtual {v13, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 245
    .line 246
    .line 247
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 251
    .line 252
    const-string v2, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 253
    .line 254
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, v18

    .line 258
    .line 259
    iget-object v2, v2, Lq1q1;->a:Landroid/content/Context;

    .line 260
    .line 261
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    const/16 v4, 0x22

    .line 264
    .line 265
    if-ge v3, v4, :cond_8

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_8
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v4, 0x1

    .line 276
    invoke-virtual {v3, v4}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-virtual {v2, v0, v4, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :catch_2
    move-exception v0

    .line 290
    move-object/from16 v2, v17

    .line 291
    .line 292
    iget-object v2, v2, Lg5q1;->a:Lq1q1;

    .line 293
    .line 294
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 295
    .line 296
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 300
    .line 301
    const-string v3, "Failed to persist Deferred Deep Link. exception"

    .line 302
    .line 303
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    return-void

    .line 307
    :cond_a
    :goto_2
    invoke-static/range {v16 .. v16}, Lq1q1;->m(Li5q1;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 308
    .line 309
    .line 310
    move-object/from16 v3, v16

    .line 311
    .line 312
    :try_start_4
    iget-object v2, v3, Ljwp1;->i:Ldwp1;

    .line 313
    .line 314
    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 315
    .line 316
    invoke-virtual {v2, v10, v12, v0, v4}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :catch_3
    move-exception v0

    .line 321
    :goto_3
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v3, Ljwp1;->f:Ldwp1;

    .line 325
    .line 326
    const-string v3, "Failed to parse the Deferred Deep Link response. exception"

    .line 327
    .line 328
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :goto_4
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v3, Ljwp1;->m:Ldwp1;

    .line 336
    .line 337
    const-string v2, "Deferred Deep Link response empty."

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :goto_5
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v3, Ljwp1;->i:Ldwp1;

    .line 347
    .line 348
    const-string v4, "Network Request for Deferred Deep Link failed. response, exception"

    .line 349
    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v3, v0, v4, v2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final n()Lovp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->j:Lovp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljvp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->q:Ljvp1;

    .line 2
    .line 3
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1q1;->q:Ljvp1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final p()Lviq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->r:Lviq1;

    .line 2
    .line 3
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1q1;->r:Lviq1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final q()Li4p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->s:Li4p1;

    .line 2
    .line 3
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1q1;->s:Li4p1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final r()Lbvp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1q1;->t:Lbvp1;

    .line 2
    .line 3
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1q1;->t:Lbvp1;

    .line 7
    .line 8
    return-object v0
.end method
