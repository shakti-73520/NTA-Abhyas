.class public final Lio/sentry/android/navigation/SentryNavigationListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldlj0$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/sentry/android/navigation/SentryNavigationListener;",
        "Ldlj0$b;",
        "sentry-android-navigation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lfq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lwmj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ltq60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lw441;->d()Lw441;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "maven:io.sentry:sentry-android-navigation"

    .line 6
    .line 7
    const-string v2, "8.31.0"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lw441;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p0, v1, v0, v0}, Lio/sentry/android/navigation/SentryNavigationListener;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 3

    .line 2
    const-string v0, "getInstance(...)"

    sget-object v1, Lyl21;->a:Lyl21;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move p2, v2

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    move p3, v2

    :cond_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_2
    const-string p1, "jetpack_compose"

    .line 4
    :goto_0
    const-string v0, "scopes"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v1, p0, Lio/sentry/android/navigation/SentryNavigationListener;->a:Lfq60;

    .line 7
    iput-boolean p2, p0, Lio/sentry/android/navigation/SentryNavigationListener;->b:Z

    .line 8
    iput-boolean p3, p0, Lio/sentry/android/navigation/SentryNavigationListener;->c:Z

    .line 9
    iput-object p1, p0, Lio/sentry/android/navigation/SentryNavigationListener;->d:Ljava/lang/String;

    .line 10
    const-string p1, "NavigationListener"

    invoke-static {p1}, Lio/sentry/util/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "keySet(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "android-support-nav:controller:deepLinkIntent"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x10

    .line 61
    .line 62
    if-ge v2, v3, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_2
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    return-object v0

    .line 94
    :cond_4
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final a(Ldlj0;Lwmj0;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "controller"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lio/sentry/android/navigation/SentryNavigationListener;->b(Landroid/os/Bundle;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lio/sentry/android/navigation/SentryNavigationListener;->b:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lio/sentry/android/navigation/SentryNavigationListener;->a:Lfq60;

    .line 19
    .line 20
    const-string v4, "/"

    .line 21
    .line 22
    const-string v5, "navigation"

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    new-instance v1, Lio/sentry/a;

    .line 29
    .line 30
    invoke-direct {v1}, Lio/sentry/a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v5, v1, Lio/sentry/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v5, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lio/sentry/android/navigation/SentryNavigationListener;->e:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lwmj0;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v6, v2

    .line 55
    :goto_0
    const-string v7, "getData(...)"

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    iget-object v8, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v9, "from"

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v6, p0, Lio/sentry/android/navigation/SentryNavigationListener;->f:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-static {v6}, Lio/sentry/android/navigation/SentryNavigationListener;->b(Landroid/os/Bundle;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    iget-object v8, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "from_arguments"

    .line 91
    .line 92
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    iget-object v8, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v9, "to"

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    iget-object v6, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v7, "to_arguments"

    .line 127
    .line 128
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_5
    sget-object v6, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 132
    .line 133
    iput-object v6, v1, Lio/sentry/a;->i:Lio/sentry/y;

    .line 134
    .line 135
    new-instance v6, Lba50;

    .line 136
    .line 137
    invoke-direct {v6}, Lba50;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v7, "android:navigationDestination"

    .line 141
    .line 142
    invoke-virtual {v6, p2, v7}, Lba50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v1, v6}, Lfq60;->N(Lio/sentry/a;Lba50;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object p1, p1, Ldlj0;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {p2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v6, 0x0

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2}, Lwmj0;->getId()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    move-object v1, p1

    .line 170
    goto :goto_2

    .line 171
    :catch_0
    invoke-interface {v3}, Lfq60;->G()Lio/sentry/g0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 180
    .line 181
    const-string v7, "Destination id cannot be retrieved from Resources, no transaction captured."

    .line 182
    .line 183
    new-array v8, v6, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {p1, v1, v7, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v1, v2

    .line 189
    :goto_2
    if-nez v1, :cond_6

    .line 190
    .line 191
    move-object p1, v2

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/16 v4, 0x2f

    .line 199
    .line 200
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_3
    if-eqz p1, :cond_11

    .line 212
    .line 213
    invoke-interface {v3}, Lfq60;->G()Lio/sentry/g0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lio/sentry/g0;->isEnableScreenTracking()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    new-instance v1, Lio/sentry/android/navigation/a;

    .line 224
    .line 225
    invoke-direct {v1, p1}, Lio/sentry/android/navigation/a;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v3, v1}, Lfq60;->P(Lfl21;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-interface {v3}, Lfq60;->G()Lio/sentry/g0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lio/sentry/g0;->isTracingEnabled()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_10

    .line 240
    .line 241
    iget-boolean v1, p0, Lio/sentry/android/navigation/SentryNavigationListener;->c:Z

    .line 242
    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    iget-object v1, p0, Lio/sentry/android/navigation/SentryNavigationListener;->g:Ltq60;

    .line 246
    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    invoke-interface {v1}, Lnq60;->s()Lio/sentry/m0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_8

    .line 254
    .line 255
    sget-object v1, Lio/sentry/m0;->OK:Lio/sentry/m0;

    .line 256
    .line 257
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, p0, Lio/sentry/android/navigation/SentryNavigationListener;->g:Ltq60;

    .line 261
    .line 262
    if-eqz v4, :cond_9

    .line 263
    .line 264
    invoke-interface {v4, v1}, Lnq60;->t(Lio/sentry/m0;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    new-instance v1, Lio/sentry/android/navigation/d;

    .line 268
    .line 269
    invoke-direct {v1, p0}, Lio/sentry/android/navigation/d;-><init>(Lio/sentry/android/navigation/SentryNavigationListener;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3, v1}, Lfq60;->P(Lfl21;)V

    .line 273
    .line 274
    .line 275
    iput-object v2, p0, Lio/sentry/android/navigation/SentryNavigationListener;->g:Ltq60;

    .line 276
    .line 277
    :cond_a
    invoke-virtual {p2}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v4, "activity"

    .line 282
    .line 283
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    invoke-interface {v3}, Lfq60;->G()Lio/sentry/g0;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 298
    .line 299
    const-string v1, "Navigating to activity destination, no transaction captured."

    .line 300
    .line 301
    new-array v2, v6, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-interface {p1, v0, v1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    new-instance v1, Lxag1;

    .line 308
    .line 309
    invoke-direct {v1}, Lxag1;-><init>()V

    .line 310
    .line 311
    .line 312
    const/4 v4, 0x1

    .line 313
    iput-boolean v4, v1, Lxag1;->f:Z

    .line 314
    .line 315
    invoke-interface {v3}, Lfq60;->G()Lio/sentry/g0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6}, Lio/sentry/g0;->getIdleTimeout()Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iput-object v6, v1, Lxag1;->g:Ljava/lang/Long;

    .line 324
    .line 325
    invoke-interface {v3}, Lfq60;->G()Lio/sentry/g0;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6}, Lio/sentry/g0;->getDeadlineTimeout()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    const-wide/16 v8, 0x0

    .line 334
    .line 335
    cmp-long v8, v6, v8

    .line 336
    .line 337
    if-gtz v8, :cond_c

    .line 338
    .line 339
    move-object v6, v2

    .line 340
    goto :goto_4

    .line 341
    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    :goto_4
    iput-object v6, v1, Lxag1;->h:Ljava/lang/Long;

    .line 346
    .line 347
    iput-boolean v4, v1, Low51;->c:Z

    .line 348
    .line 349
    new-instance v4, Ljag1;

    .line 350
    .line 351
    sget-object v6, Lio/sentry/protocol/f0;->ROUTE:Lio/sentry/protocol/f0;

    .line 352
    .line 353
    invoke-direct {v4, p1, v6, v5, v2}, Ljag1;-><init>(Ljava/lang/String;Lio/sentry/protocol/f0;Ljava/lang/String;Ls8g1;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v3, v4, v1}, Lfq60;->Q(Ljag1;Lxag1;)Ltq60;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const-string v1, "startTransaction(...)"

    .line 361
    .line 362
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1}, Lnq60;->j()Lio/sentry/k0;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v2, p0, Lio/sentry/android/navigation/SentryNavigationListener;->d:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v2, :cond_d

    .line 372
    .line 373
    const-string v4, "auto.navigation."

    .line 374
    .line 375
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v2, :cond_e

    .line 380
    .line 381
    :cond_d
    const-string v2, "auto.navigation"

    .line 382
    .line 383
    :cond_e
    iput-object v2, v1, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_f

    .line 390
    .line 391
    const-string v1, "arguments"

    .line 392
    .line 393
    invoke-interface {p1, v0, v1}, Lnq60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_f
    new-instance v0, Lio/sentry/android/navigation/b;

    .line 397
    .line 398
    invoke-direct {v0, p1}, Lio/sentry/android/navigation/b;-><init>(Ltq60;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v3, v0}, Lfq60;->P(Lfl21;)V

    .line 402
    .line 403
    .line 404
    iput-object p1, p0, Lio/sentry/android/navigation/SentryNavigationListener;->g:Ltq60;

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_10
    new-instance p1, Lio/sentry/util/c0;

    .line 408
    .line 409
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, p1}, Lfq60;->P(Lfl21;)V

    .line 413
    .line 414
    .line 415
    :cond_11
    :goto_5
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 416
    .line 417
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iput-object p1, p0, Lio/sentry/android/navigation/SentryNavigationListener;->e:Ljava/lang/ref/WeakReference;

    .line 421
    .line 422
    iput-object p3, p0, Lio/sentry/android/navigation/SentryNavigationListener;->f:Landroid/os/Bundle;

    .line 423
    .line 424
    return-void
.end method
