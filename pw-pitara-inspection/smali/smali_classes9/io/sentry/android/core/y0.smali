.class public final Lio/sentry/android/core/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/y0$a;,
        Lio/sentry/android/core/y0$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/android/core/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lr441;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/cache/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/sentry/android/core/y0$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/core/y0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lio/sentry/android/core/y0$a;-><init>(Lio/sentry/android/core/y0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/sentry/android/core/y0;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/y0;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lio/sentry/android/core/y0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 25
    .line 26
    iput-object p2, p0, Lio/sentry/android/core/y0;->c:Lio/sentry/android/core/a1;

    .line 27
    .line 28
    invoke-virtual {p3}, Lio/sentry/g0;->findPersistingScopeObserver()Lio/sentry/cache/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lio/sentry/android/core/y0;->e:Lio/sentry/cache/r;

    .line 33
    .line 34
    new-instance p1, Lj541;

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lj541;-><init>(Lio/sentry/g0;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lr441;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lr441;-><init>(Lj541;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lio/sentry/android/core/y0;->d:Lr441;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/y0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lio/sentry/android/core/x0;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lio/sentry/android/core/x0;-><init>(Lio/sentry/android/core/y0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lio/sentry/util/runtime/a;->a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 25
    .line 26
    const-string v3, "Error getting installationId."

    .line 27
    .line 28
    invoke-interface {v0, v2, v3, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public final b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/sentry/g0;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/y0;->e:Lio/sentry/cache/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/cache/r;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final i(Lio/sentry/v;Lba50;)Lio/sentry/v;
    .locals 26
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "sentry:typeCheckHint"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, Lio/sentry/hints/c;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iget-object v5, v1, Lio/sentry/android/core/y0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 25
    .line 26
    const-string v5, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping."

    .line 27
    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v3, v5, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    move-object v3, v0

    .line 35
    check-cast v3, Lio/sentry/hints/c;

    .line 36
    .line 37
    iget-object v0, v1, Lio/sentry/android/core/y0;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lio/sentry/android/core/y0$b;

    .line 54
    .line 55
    invoke-interface {v6, v3}, Lio/sentry/android/core/y0$b;->a(Lio/sentry/hints/c;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v6, 0x0

    .line 63
    :goto_0
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-interface {v6, v2, v3, v3}, Lio/sentry/android/core/y0$b;->c(Lio/sentry/v;Lio/sentry/hints/c;Lio/sentry/hints/c;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v8, v2, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 69
    .line 70
    invoke-virtual {v8}, Lio/sentry/protocol/c;->g()Lio/sentry/protocol/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v9, v1, Lio/sentry/android/core/y0;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v9, v5}, Lio/sentry/android/core/n1;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n1;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v10, v10, Lio/sentry/android/core/n1;->g:Lio/sentry/protocol/n;

    .line 81
    .line 82
    invoke-virtual {v8, v10}, Lio/sentry/protocol/c;->r(Lio/sentry/protocol/n;)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v10, v0, Lio/sentry/protocol/n;->a:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_4

    .line 96
    .line 97
    new-instance v11, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v12, "os_"

    .line 100
    .line 101
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const-string v10, "os_1"

    .line 123
    .line 124
    :goto_1
    invoke-virtual {v8, v0, v10}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v8}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/e;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v10, v1, Lio/sentry/android/core/y0;->c:Lio/sentry/android/core/a1;

    .line 132
    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    new-instance v11, Lio/sentry/protocol/e;

    .line 136
    .line 137
    invoke-direct {v11}, Lio/sentry/protocol/e;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, v11, Lio/sentry/protocol/e;->b:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, v11, Lio/sentry/protocol/e;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lio/sentry/android/core/f1;->d(Lw360;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v11, Lio/sentry/protocol/e;->d:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, v11, Lio/sentry/protocol/e;->e:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v0, v11, Lio/sentry/protocol/e;->f:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, v11, Lio/sentry/protocol/e;->g:[Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v9, v0}, Lio/sentry/android/core/f1;->e(Landroid/content/Context;Lw360;)Landroid/app/ActivityManager$MemoryInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-wide v12, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 181
    .line 182
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v11, Lio/sentry/protocol/e;->m:Ljava/lang/Long;

    .line 187
    .line 188
    :cond_6
    invoke-virtual {v10}, Lio/sentry/android/core/a1;->a()Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v11, Lio/sentry/protocol/e;->l:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    sget-object v13, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 209
    .line 210
    const-string v14, "Error getting DisplayMetrics."

    .line 211
    .line 212
    invoke-interface {v12, v13, v14, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    :goto_2
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 219
    .line 220
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    iput-object v12, v11, Lio/sentry/protocol/e;->u:Ljava/lang/Integer;

    .line 225
    .line 226
    iget v12, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iput-object v12, v11, Lio/sentry/protocol/e;->v:Ljava/lang/Integer;

    .line 233
    .line 234
    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    .line 235
    .line 236
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iput-object v12, v11, Lio/sentry/protocol/e;->w:Ljava/lang/Float;

    .line 241
    .line 242
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v11, Lio/sentry/protocol/e;->x:Ljava/lang/Integer;

    .line 249
    .line 250
    :cond_7
    iget-object v0, v11, Lio/sentry/protocol/e;->A:Ljava/lang/String;

    .line 251
    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    invoke-virtual {v1}, Lio/sentry/android/core/y0;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v11, Lio/sentry/protocol/e;->A:Ljava/lang/String;

    .line 259
    .line 260
    :cond_8
    sget-object v0, Lio/sentry/android/core/internal/util/l;->c:Lio/sentry/android/core/internal/util/l;

    .line 261
    .line 262
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/l;->a()Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-nez v12, :cond_9

    .line 271
    .line 272
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Integer;->doubleValue()D

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iput-object v12, v11, Lio/sentry/protocol/e;->F:Ljava/lang/Double;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v11, Lio/sentry/protocol/e;->E:Ljava/lang/Integer;

    .line 297
    .line 298
    :cond_9
    invoke-virtual {v8, v11}, Lio/sentry/protocol/c;->o(Lio/sentry/protocol/e;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-interface {v3}, Lio/sentry/hints/c;->e()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_b

    .line 306
    .line 307
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 312
    .line 313
    const-string v5, "The event is Backfillable, but should not be enriched, skipping."

    .line 314
    .line 315
    new-array v4, v4, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {v0, v3, v5, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v2

    .line 321
    :cond_b
    iget-object v0, v2, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 322
    .line 323
    if-nez v0, :cond_c

    .line 324
    .line 325
    const-string v0, "request.json"

    .line 326
    .line 327
    const-class v11, Lio/sentry/protocol/o;

    .line 328
    .line 329
    invoke-virtual {v1, v5, v0, v11}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lio/sentry/protocol/o;

    .line 334
    .line 335
    iput-object v0, v2, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 336
    .line 337
    :cond_c
    iget-object v0, v2, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 338
    .line 339
    if-nez v0, :cond_d

    .line 340
    .line 341
    const-string v0, "user.json"

    .line 342
    .line 343
    const-class v11, Lio/sentry/protocol/g0;

    .line 344
    .line 345
    invoke-virtual {v1, v5, v0, v11}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lio/sentry/protocol/g0;

    .line 350
    .line 351
    iput-object v0, v2, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 352
    .line 353
    :cond_d
    const-string v11, "tags.json"

    .line 354
    .line 355
    const-class v12, Ljava/util/Map;

    .line 356
    .line 357
    invoke-virtual {v1, v5, v11, v12}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/util/Map;

    .line 362
    .line 363
    if-nez v0, :cond_e

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_e
    iget-object v13, v2, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 367
    .line 368
    if-nez v13, :cond_f

    .line 369
    .line 370
    new-instance v13, Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v13}, Lio/sentry/r;->c(Ljava/util/HashMap;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :cond_10
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_11

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    check-cast v13, Ljava/util/Map$Entry;

    .line 398
    .line 399
    iget-object v14, v2, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 400
    .line 401
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    if-nez v14, :cond_10

    .line 410
    .line 411
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    check-cast v14, Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    check-cast v13, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v2, v14, v13}, Lio/sentry/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_11
    :goto_4
    const-string v0, "breadcrumbs.json"

    .line 428
    .line 429
    const-class v13, Ljava/util/List;

    .line 430
    .line 431
    invoke-virtual {v1, v5, v0, v13}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/util/List;

    .line 436
    .line 437
    if-nez v0, :cond_12

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_12
    iget-object v14, v2, Lio/sentry/r;->m:Ljava/util/List;

    .line 441
    .line 442
    if-nez v14, :cond_13

    .line 443
    .line 444
    new-instance v14, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 447
    .line 448
    .line 449
    iput-object v14, v2, Lio/sentry/r;->m:Ljava/util/List;

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_13
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 453
    .line 454
    .line 455
    :goto_5
    const-string v0, "extras.json"

    .line 456
    .line 457
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/util/Map;

    .line 462
    .line 463
    if-nez v0, :cond_14

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_14
    iget-object v14, v2, Lio/sentry/r;->o:Ljava/util/AbstractMap;

    .line 467
    .line 468
    if-nez v14, :cond_16

    .line 469
    .line 470
    new-instance v14, Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v2, Lio/sentry/r;->o:Ljava/util/AbstractMap;

    .line 481
    .line 482
    :cond_15
    :goto_6
    move/from16 p2, v4

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    if-eqz v14, :cond_15

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    check-cast v14, Ljava/util/Map$Entry;

    .line 504
    .line 505
    iget-object v15, v2, Lio/sentry/r;->o:Ljava/util/AbstractMap;

    .line 506
    .line 507
    move/from16 p2, v4

    .line 508
    .line 509
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_17

    .line 518
    .line 519
    iget-object v4, v2, Lio/sentry/r;->o:Ljava/util/AbstractMap;

    .line 520
    .line 521
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    check-cast v15, Ljava/lang/String;

    .line 526
    .line 527
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-interface {v4, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_17
    move/from16 v4, p2

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :goto_8
    const-string v0, "contexts.json"

    .line 538
    .line 539
    const-class v4, Lio/sentry/protocol/c;

    .line 540
    .line 541
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lio/sentry/protocol/c;

    .line 546
    .line 547
    if-nez v0, :cond_18

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_18
    new-instance v4, Lio/sentry/protocol/c;

    .line 551
    .line 552
    invoke-direct {v4, v0}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v4, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 556
    .line 557
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :cond_19
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_1b

    .line 570
    .line 571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Ljava/util/Map$Entry;

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    const-string v15, "trace"

    .line 582
    .line 583
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_1a

    .line 592
    .line 593
    instance-of v7, v14, Lio/sentry/k0;

    .line 594
    .line 595
    if-eqz v7, :cond_1a

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_1a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v8, v7}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-nez v7, :cond_19

    .line 607
    .line 608
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v8, v14, v4}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_1b
    :goto_a
    const-string v0, "transaction.json"

    .line 619
    .line 620
    const-class v4, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    iget-object v7, v2, Lio/sentry/v;->v:Ljava/lang/String;

    .line 629
    .line 630
    if-nez v7, :cond_1c

    .line 631
    .line 632
    iput-object v0, v2, Lio/sentry/v;->v:Ljava/lang/String;

    .line 633
    .line 634
    :cond_1c
    const-string v0, "fingerprint.json"

    .line 635
    .line 636
    invoke-virtual {v1, v5, v0, v13}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Ljava/util/List;

    .line 641
    .line 642
    iget-object v7, v2, Lio/sentry/v;->w:Ljava/util/List;

    .line 643
    .line 644
    if-nez v7, :cond_1e

    .line 645
    .line 646
    if-eqz v0, :cond_1d

    .line 647
    .line 648
    new-instance v7, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_1d
    const/4 v7, 0x0

    .line 655
    :goto_b
    iput-object v7, v2, Lio/sentry/v;->w:Ljava/util/List;

    .line 656
    .line 657
    :cond_1e
    const-string v0, "level.json"

    .line 658
    .line 659
    const-class v7, Lio/sentry/y;

    .line 660
    .line 661
    invoke-virtual {v1, v5, v0, v7}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lio/sentry/y;

    .line 666
    .line 667
    iget-object v7, v2, Lio/sentry/v;->u:Lio/sentry/y;

    .line 668
    .line 669
    if-nez v7, :cond_1f

    .line 670
    .line 671
    iput-object v0, v2, Lio/sentry/v;->u:Lio/sentry/y;

    .line 672
    .line 673
    :cond_1f
    const-string v0, "trace.json"

    .line 674
    .line 675
    const-class v7, Lio/sentry/k0;

    .line 676
    .line 677
    invoke-virtual {v1, v5, v0, v7}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lio/sentry/k0;

    .line 682
    .line 683
    invoke-virtual {v8}, Lio/sentry/protocol/c;->i()Lio/sentry/k0;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    if-nez v7, :cond_20

    .line 688
    .line 689
    if-eqz v0, :cond_20

    .line 690
    .line 691
    invoke-virtual {v8, v0}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 692
    .line 693
    .line 694
    :cond_20
    const-string v0, "replay.json"

    .line 695
    .line 696
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/y0;->b(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v5}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    const-string v14, ".options-cache"

    .line 707
    .line 708
    if-nez v13, :cond_21

    .line 709
    .line 710
    move-object/from16 v18, v3

    .line 711
    .line 712
    goto/16 :goto_10

    .line 713
    .line 714
    :cond_21
    new-instance v15, Ljava/io/File;

    .line 715
    .line 716
    const-string v1, "replay_"

    .line 717
    .line 718
    move-object/from16 v18, v3

    .line 719
    .line 720
    invoke-static {v1, v7}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-direct {v15, v13, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-nez v3, :cond_28

    .line 732
    .line 733
    const-string v3, "replay-error-sample-rate.json"

    .line 734
    .line 735
    invoke-static {v5, v14, v3, v4}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Ljava/lang/String;

    .line 740
    .line 741
    if-nez v3, :cond_22

    .line 742
    .line 743
    goto/16 :goto_10

    .line 744
    .line 745
    :cond_22
    :try_start_1
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 746
    .line 747
    .line 748
    move-result-wide v19

    .line 749
    invoke-static {}, Lio/sentry/util/x;->a()Lio/sentry/util/v;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v3}, Lio/sentry/util/v;->c()D

    .line 754
    .line 755
    .line 756
    move-result-wide v21

    .line 757
    cmpg-double v3, v19, v21

    .line 758
    .line 759
    if-gez v3, :cond_23

    .line 760
    .line 761
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 766
    .line 767
    const-string v3, "Not capturing replay for ANR %s due to not being sampled."

    .line 768
    .line 769
    iget-object v7, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 770
    .line 771
    const/4 v13, 0x1

    .line 772
    new-array v15, v13, [Ljava/lang/Object;

    .line 773
    .line 774
    aput-object v7, v15, p2

    .line 775
    .line 776
    invoke-interface {v0, v1, v3, v15}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 777
    .line 778
    .line 779
    goto/16 :goto_10

    .line 780
    .line 781
    :catchall_1
    move-exception v0

    .line 782
    goto :goto_e

    .line 783
    :cond_23
    new-instance v3, Ljava/io/File;

    .line 784
    .line 785
    invoke-direct {v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    if-eqz v3, :cond_27

    .line 793
    .line 794
    array-length v7, v3

    .line 795
    const-wide/high16 v19, -0x8000000000000000L

    .line 796
    .line 797
    move/from16 v13, p2

    .line 798
    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    :goto_c
    if-ge v13, v7, :cond_26

    .line 802
    .line 803
    aget-object v15, v3, v13

    .line 804
    .line 805
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 806
    .line 807
    .line 808
    move-result v21

    .line 809
    if-eqz v21, :cond_24

    .line 810
    .line 811
    move-object/from16 v21, v3

    .line 812
    .line 813
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_25

    .line 822
    .line 823
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 824
    .line 825
    .line 826
    move-result-wide v22

    .line 827
    cmp-long v3, v22, v19

    .line 828
    .line 829
    if-lez v3, :cond_25

    .line 830
    .line 831
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 832
    .line 833
    .line 834
    move-result-wide v22

    .line 835
    iget-object v3, v2, Lio/sentry/v;->p:Ljava/util/Date;

    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Ljava/util/Date;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 844
    .line 845
    .line 846
    move-result-wide v24

    .line 847
    cmp-long v3, v22, v24

    .line 848
    .line 849
    if-gtz v3, :cond_25

    .line 850
    .line 851
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 852
    .line 853
    .line 854
    move-result-wide v19

    .line 855
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    const/4 v15, 0x7

    .line 860
    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    move-object/from16 v16, v3

    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_24
    move-object/from16 v21, v3

    .line 868
    .line 869
    :cond_25
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 870
    .line 871
    move-object/from16 v3, v21

    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_26
    move-object/from16 v7, v16

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_27
    const/4 v7, 0x0

    .line 878
    goto :goto_f

    .line 879
    :goto_e
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 884
    .line 885
    const-string v7, "Error parsing replay sample rate."

    .line 886
    .line 887
    invoke-interface {v1, v3, v7, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 888
    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_28
    :goto_f
    if-nez v7, :cond_29

    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_29
    sget-object v1, Lio/sentry/cache/r;->c:Ljava/nio/charset/Charset;

    .line 895
    .line 896
    const-string v1, ".scope-cache"

    .line 897
    .line 898
    invoke-static {v5, v7, v1, v0}, Lio/sentry/cache/d;->d(Lio/sentry/g0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    const-string v0, "replay_id"

    .line 902
    .line 903
    invoke-virtual {v8, v7, v0}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    :goto_10
    iget-object v0, v2, Lio/sentry/r;->f:Ljava/lang/String;

    .line 907
    .line 908
    const-string v1, "release.json"

    .line 909
    .line 910
    if-nez v0, :cond_2a

    .line 911
    .line 912
    invoke-static {v5, v14, v1, v4}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/lang/String;

    .line 917
    .line 918
    iput-object v0, v2, Lio/sentry/r;->f:Ljava/lang/String;

    .line 919
    .line 920
    :cond_2a
    iget-object v0, v2, Lio/sentry/r;->g:Ljava/lang/String;

    .line 921
    .line 922
    if-nez v0, :cond_2c

    .line 923
    .line 924
    const-string v0, "environment.json"

    .line 925
    .line 926
    invoke-static {v5, v14, v0, v4}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ljava/lang/String;

    .line 931
    .line 932
    if-eqz v0, :cond_2b

    .line 933
    .line 934
    goto :goto_11

    .line 935
    :cond_2b
    invoke-virtual {v5}, Lio/sentry/g0;->getEnvironment()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    :goto_11
    iput-object v0, v2, Lio/sentry/r;->g:Ljava/lang/String;

    .line 940
    .line 941
    :cond_2c
    iget-object v0, v2, Lio/sentry/r;->l:Ljava/lang/String;

    .line 942
    .line 943
    if-nez v0, :cond_2d

    .line 944
    .line 945
    const-string v0, "dist.json"

    .line 946
    .line 947
    invoke-static {v5, v14, v0, v4}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/lang/String;

    .line 952
    .line 953
    iput-object v0, v2, Lio/sentry/r;->l:Ljava/lang/String;

    .line 954
    .line 955
    :cond_2d
    iget-object v0, v2, Lio/sentry/r;->l:Ljava/lang/String;

    .line 956
    .line 957
    const-string v3, "Failed to parse release from scope cache: %s"

    .line 958
    .line 959
    const/16 v7, 0x2b

    .line 960
    .line 961
    if-nez v0, :cond_2e

    .line 962
    .line 963
    invoke-static {v5, v14, v1, v4}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Ljava/lang/String;

    .line 968
    .line 969
    if-eqz v0, :cond_2e

    .line 970
    .line 971
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 972
    .line 973
    .line 974
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 975
    const/4 v15, 0x1

    .line 976
    add-int/2addr v13, v15

    .line 977
    :try_start_3
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v13

    .line 981
    iput-object v13, v2, Lio/sentry/r;->l:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 982
    .line 983
    goto :goto_12

    .line 984
    :catchall_2
    const/4 v15, 0x1

    .line 985
    :catchall_3
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    sget-object v7, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 990
    .line 991
    move-object/from16 v19, v0

    .line 992
    .line 993
    new-array v0, v15, [Ljava/lang/Object;

    .line 994
    .line 995
    aput-object v19, v0, p2

    .line 996
    .line 997
    invoke-interface {v13, v7, v3, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    :cond_2e
    :goto_12
    iget-object v0, v2, Lio/sentry/r;->n:Lio/sentry/protocol/d;

    .line 1001
    .line 1002
    if-nez v0, :cond_2f

    .line 1003
    .line 1004
    new-instance v0, Lio/sentry/protocol/d;

    .line 1005
    .line 1006
    invoke-direct {v0}, Lio/sentry/protocol/d;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    :cond_2f
    iget-object v7, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1010
    .line 1011
    if-nez v7, :cond_30

    .line 1012
    .line 1013
    new-instance v7, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    new-instance v13, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1021
    .line 1022
    .line 1023
    iput-object v13, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1024
    .line 1025
    :cond_30
    iget-object v7, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1026
    .line 1027
    if-eqz v7, :cond_32

    .line 1028
    .line 1029
    const-string v13, "proguard-uuid.json"

    .line 1030
    .line 1031
    invoke-static {v5, v14, v13, v4}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    check-cast v13, Ljava/lang/String;

    .line 1036
    .line 1037
    if-eqz v13, :cond_31

    .line 1038
    .line 1039
    new-instance v15, Lio/sentry/protocol/DebugImage;

    .line 1040
    .line 1041
    invoke-direct {v15}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v19, v6

    .line 1045
    .line 1046
    const-string v6, "proguard"

    .line 1047
    .line 1048
    invoke-virtual {v15, v6}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v15, v13}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    goto :goto_13

    .line 1058
    :cond_31
    move-object/from16 v19, v6

    .line 1059
    .line 1060
    :goto_13
    iput-object v0, v2, Lio/sentry/r;->n:Lio/sentry/protocol/d;

    .line 1061
    .line 1062
    goto :goto_14

    .line 1063
    :cond_32
    move-object/from16 v19, v6

    .line 1064
    .line 1065
    :goto_14
    iget-object v0, v2, Lio/sentry/r;->c:Lio/sentry/protocol/r;

    .line 1066
    .line 1067
    if-nez v0, :cond_33

    .line 1068
    .line 1069
    const-string v0, "sdk-version.json"

    .line 1070
    .line 1071
    const-class v6, Lio/sentry/protocol/r;

    .line 1072
    .line 1073
    invoke-static {v5, v14, v0, v6}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Lio/sentry/protocol/r;

    .line 1078
    .line 1079
    iput-object v0, v2, Lio/sentry/r;->c:Lio/sentry/protocol/r;

    .line 1080
    .line 1081
    :cond_33
    invoke-virtual {v8}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-nez v0, :cond_34

    .line 1086
    .line 1087
    new-instance v0, Lio/sentry/protocol/a;

    .line 1088
    .line 1089
    invoke-direct {v0}, Lio/sentry/protocol/a;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    :cond_34
    move-object v6, v0

    .line 1093
    sget-object v0, Lio/sentry/android/core/f1;->c:Lio/sentry/android/core/util/a;

    .line 1094
    .line 1095
    invoke-virtual {v0, v9}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Ljava/lang/String;

    .line 1100
    .line 1101
    iput-object v0, v6, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {v9, v10}, Lio/sentry/android/core/f1;->g(Landroid/content/Context;Lio/sentry/android/core/a1;)Landroid/content/pm/PackageInfo;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-eqz v0, :cond_35

    .line 1108
    .line 1109
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1110
    .line 1111
    iput-object v0, v6, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 1112
    .line 1113
    :cond_35
    iget-object v0, v2, Lio/sentry/r;->f:Ljava/lang/String;

    .line 1114
    .line 1115
    if-eqz v0, :cond_36

    .line 1116
    .line 1117
    goto :goto_15

    .line 1118
    :cond_36
    invoke-static {v5, v14, v1, v4}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Ljava/lang/String;

    .line 1123
    .line 1124
    :goto_15
    if-eqz v0, :cond_37

    .line 1125
    .line 1126
    const/16 v1, 0x40

    .line 1127
    .line 1128
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    const/16 v17, 0x1

    .line 1133
    .line 1134
    add-int/lit8 v1, v1, 0x1

    .line 1135
    .line 1136
    const/16 v4, 0x2b

    .line 1137
    .line 1138
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    add-int/lit8 v4, v4, 0x1

    .line 1151
    .line 1152
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    iput-object v1, v6, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 1157
    .line 1158
    iput-object v4, v6, Lio/sentry/protocol/a;->g:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1159
    .line 1160
    goto :goto_16

    .line 1161
    :catchall_4
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    sget-object v4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 1166
    .line 1167
    const/4 v13, 0x1

    .line 1168
    new-array v7, v13, [Ljava/lang/Object;

    .line 1169
    .line 1170
    aput-object v0, v7, p2

    .line 1171
    .line 1172
    invoke-interface {v1, v4, v3, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_37
    :goto_16
    :try_start_5
    invoke-static {v9, v5}, Lio/sentry/android/core/n1;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n1;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    iget-object v0, v0, Lio/sentry/android/core/n1;->f:Lio/sentry/android/core/f1$b;

    .line 1180
    .line 1181
    if-eqz v0, :cond_38

    .line 1182
    .line 1183
    iget-boolean v1, v0, Lio/sentry/android/core/f1$b;->a:Z

    .line 1184
    .line 1185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    iput-object v1, v6, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    .line 1190
    .line 1191
    iget-object v0, v0, Lio/sentry/android/core/f1$b;->b:[Ljava/lang/String;

    .line 1192
    .line 1193
    if-eqz v0, :cond_38

    .line 1194
    .line 1195
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    iput-object v0, v6, Lio/sentry/protocol/a;->m:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1200
    .line 1201
    goto :goto_17

    .line 1202
    :catchall_5
    move-exception v0

    .line 1203
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 1208
    .line 1209
    const-string v4, "Error getting split apks info."

    .line 1210
    .line 1211
    invoke-interface {v1, v3, v4, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_38
    :goto_17
    invoke-virtual {v8, v6}, Lio/sentry/protocol/c;->m(Lio/sentry/protocol/a;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v5, v14, v11, v12}, Lio/sentry/cache/d;->c(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    check-cast v0, Ljava/util/Map;

    .line 1222
    .line 1223
    if-nez v0, :cond_39

    .line 1224
    .line 1225
    goto :goto_19

    .line 1226
    :cond_39
    iget-object v1, v2, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 1227
    .line 1228
    if-nez v1, :cond_3a

    .line 1229
    .line 1230
    new-instance v1, Ljava/util/HashMap;

    .line 1231
    .line 1232
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v2, v1}, Lio/sentry/r;->c(Ljava/util/HashMap;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_19

    .line 1239
    :cond_3a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    :cond_3b
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_3c

    .line 1252
    .line 1253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    check-cast v1, Ljava/util/Map$Entry;

    .line 1258
    .line 1259
    iget-object v3, v2, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 1260
    .line 1261
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    if-nez v3, :cond_3b

    .line 1270
    .line 1271
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    check-cast v1, Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {v2, v3, v1}, Lio/sentry/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_18

    .line 1287
    :cond_3c
    :goto_19
    iget-object v0, v2, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 1288
    .line 1289
    if-nez v0, :cond_3d

    .line 1290
    .line 1291
    new-instance v0, Lio/sentry/protocol/g0;

    .line 1292
    .line 1293
    invoke-direct {v0}, Lio/sentry/protocol/g0;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    iput-object v0, v2, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 1297
    .line 1298
    :cond_3d
    iget-object v1, v0, Lio/sentry/protocol/g0;->b:Ljava/lang/String;

    .line 1299
    .line 1300
    if-nez v1, :cond_3e

    .line 1301
    .line 1302
    invoke-virtual/range {p0 .. p0}, Lio/sentry/android/core/y0;->a()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    iput-object v1, v0, Lio/sentry/protocol/g0;->b:Ljava/lang/String;

    .line 1307
    .line 1308
    :cond_3e
    iget-object v1, v0, Lio/sentry/protocol/g0;->d:Ljava/lang/String;

    .line 1309
    .line 1310
    if-nez v1, :cond_3f

    .line 1311
    .line 1312
    invoke-virtual {v5}, Lio/sentry/g0;->isSendDefaultPii()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    if-eqz v1, :cond_3f

    .line 1317
    .line 1318
    const-string/jumbo v1, "{{auto}}"

    .line 1319
    .line 1320
    .line 1321
    iput-object v1, v0, Lio/sentry/protocol/g0;->d:Ljava/lang/String;

    .line 1322
    .line 1323
    :cond_3f
    :try_start_6
    invoke-static {v9, v5}, Lio/sentry/android/core/n1;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n1;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    iget-object v0, v0, Lio/sentry/android/core/n1;->e:Lio/sentry/android/core/f1$a;

    .line 1328
    .line 1329
    if-eqz v0, :cond_41

    .line 1330
    .line 1331
    new-instance v1, Ljava/util/HashMap;

    .line 1332
    .line 1333
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    const-string v3, "isSideLoaded"

    .line 1337
    .line 1338
    iget-boolean v4, v0, Lio/sentry/android/core/f1$a;->a:Z

    .line 1339
    .line 1340
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v0, Lio/sentry/android/core/f1$a;->b:Ljava/lang/String;

    .line 1348
    .line 1349
    if-eqz v0, :cond_40

    .line 1350
    .line 1351
    const-string v3, "installerStore"

    .line 1352
    .line 1353
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    :cond_40
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-eqz v1, :cond_41

    .line 1369
    .line 1370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Ljava/util/Map$Entry;

    .line 1375
    .line 1376
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Ljava/lang/String;

    .line 1381
    .line 1382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    check-cast v1, Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-virtual {v2, v3, v1}, Lio/sentry/r;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1a

    .line 1392
    :catchall_6
    move-exception v0

    .line 1393
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 1398
    .line 1399
    const-string v4, "Error getting side loaded info."

    .line 1400
    .line 1401
    invoke-interface {v1, v3, v4, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_41
    if-eqz v19, :cond_42

    .line 1405
    .line 1406
    move-object/from16 v1, v18

    .line 1407
    .line 1408
    move-object/from16 v6, v19

    .line 1409
    .line 1410
    invoke-interface {v6, v2, v1}, Lio/sentry/android/core/y0$b;->b(Lio/sentry/v;Lio/sentry/hints/c;)V

    .line 1411
    .line 1412
    .line 1413
    :cond_42
    return-object v2
.end method

.method public final k(Lio/sentry/a0;)Lio/sentry/a0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final q(Lio/sentry/protocol/c0;Lba50;)Lio/sentry/protocol/c0;
    .locals 0
    .param p1    # Lio/sentry/protocol/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p1
.end method

.method public final r(Lio/sentry/h0;Lba50;)Lio/sentry/h0;
    .locals 0

    .line 1
    return-object p1
.end method
