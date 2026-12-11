.class public final Lxqz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final b:Lnfb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnfb1;

    .line 2
    .line 3
    invoke-direct {v0}, Lnfb1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxqz0;->b:Lnfb1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lqjz0;)Z
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "syncType"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "triggerPoint"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lw0g;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p1, v2}, Lw0g;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x7

    .line 27
    invoke-static {v2, v3, v3, v1, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    sget-boolean v1, Lfq30;->a:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v1, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    new-instance p1, Lpnv;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p2}, Lpnv;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v3, p1, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lxqz0;->b:Lnfb1;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Lnfb1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    :try_start_0
    new-instance v1, Lqnv;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v1, v5}, Lqnv;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v3, v1, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p2, p0, p1}, Lxqz0;->j(Lqjz0;Landroid/content/Context;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    new-instance p1, Loqz0;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Loqz0;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v3, p1, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    new-instance p1, Lq48;

    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    invoke-direct {p1, p2}, Lq48;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v3, p1, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    return p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_1
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lndr0$a;->c()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance p2, Lsnv;

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-direct {p2, v0}, Lsnv;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    invoke-static {p1, p0, v3, p2, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    new-instance p0, Lq48;

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    invoke-direct {p0, p1}, Lq48;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3, v3, p0, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    new-instance p1, Lq48;

    .line 130
    .line 131
    const/4 p2, 0x2

    .line 132
    invoke-direct {p1, p2}, Lq48;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v3, p1, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public static b(Landroid/content/Context;Lax21;Lqjz0;Z)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "triggerPoint"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v5, Lqqz0;

    .line 22
    .line 23
    invoke-direct {v5, p3}, Lqqz0;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x7

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lvjp;->e(Lax21;)Llqz0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne p3, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lax21;->e()Lzqb1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p3, Ls990;

    .line 45
    .line 46
    new-instance v2, Lrqz0;

    .line 47
    .line 48
    invoke-direct {v2, v0, p0, p2}, Lrqz0;-><init>(Llqz0;Landroid/content/Context;Lqjz0;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "BATCH_DATA"

    .line 52
    .line 53
    invoke-direct {p3, p0, v1, v2}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p3}, Lzqb1;->a(Ls990;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-nez p3, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v0, p0, p1}, Llqz0;->b(Landroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    sget-boolean p1, Lfq30;->a:Z

    .line 67
    .line 68
    invoke-virtual {v0, p2, p0, p1}, Llqz0;->f(Lqjz0;Landroid/content/Context;Z)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p0, Ltok0;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static c(Landroid/content/Context;Lax21;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v5, Ltqz0;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lvjp;->e(Lax21;)Llqz0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p0, v0}, Llqz0;->b(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static d(Landroid/content/Context;Lax21;Lqjz0;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "triggerPoint"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lvjp;->e(Lax21;)Llqz0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0, p3}, Llqz0;->b(Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lxqz0;->i(Landroid/content/Context;Lax21;Lqjz0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Laov;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Laov;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v4, v1, v1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lxqz0;->h()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "getInstance(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lkll1;->c(Ljava/lang/String;)Lblm0;

    .line 36
    .line 37
    .line 38
    const-string v0, "SYNC_TYPE_BACKGROUND_MODE_PERIODIC_SYNC"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lkll1;->c(Ljava/lang/String;)Lblm0;

    .line 41
    .line 42
    .line 43
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lkll1;->c(Ljava/lang/String;)Lblm0;

    .line 46
    .line 47
    .line 48
    const-string v0, "SYNC_TYPE_PERIODIC_BACKGROUND_SYNC"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lkll1;->c(Ljava/lang/String;)Lblm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lndr0$a;->c()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v2, Laov;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v2, v3}, Laov;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-static {v0, p0, v1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnqz0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v1, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "scheduled_pool"

    .line 18
    .line 19
    :try_start_0
    new-instance v4, Luqz0;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v2, v4, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_9

    .line 36
    .line 37
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "sdkInstances"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    :goto_0
    move v6, v5

    .line 56
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lax21;

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    iget-object v6, v7, Lax21;->b:Lyu70;

    .line 71
    .line 72
    invoke-virtual {v6}, Lyu70;->a()Lcom/moengage/core/config/DataSyncConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lcom/moengage/core/config/DataSyncConfig;->isPeriodicSyncEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    invoke-virtual {v7}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v6, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    if-nez v6, :cond_2

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_2
    new-instance v4, Lvqz0;

    .line 104
    .line 105
    invoke-direct {v4, p0}, Lvqz0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6}, Lbor;->c(Ljava/util/Map;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance v8, Lwqz0;

    .line 117
    .line 118
    invoke-direct {v8, v6, v7}, Lwqz0;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v2, v8, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne v1, v5, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_4

    .line 137
    :cond_3
    :goto_2
    const-string v1, "Core-DataSync"

    .line 138
    .line 139
    invoke-static {v1}, Lt6y;->a(Ljava/lang/String;)Lych0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v3, "unrestricted_pool_size"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const-string v3, "restricted_pool_size"

    .line 158
    .line 159
    invoke-static {v0, v3}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-static {v5, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-static {v0, v0}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-static {v5, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_3
    if-eqz v0, :cond_7

    .line 181
    .line 182
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 183
    .line 184
    sput-object v0, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    :cond_6
    sget-object v3, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    move-wide v5, v6

    .line 193
    move-wide v7, v5

    .line 194
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 199
    .line 200
    const-string v1, "null cannot be cast to non-null type java.util.concurrent.ScheduledExecutorService"

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v4, "Unsupported ExecutorServiceType: "

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    :goto_4
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lndr0$a;->c()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    new-instance v3, Luqz0;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x4

    .line 244
    invoke-static {v1, v0, v2, v3, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_5
    sget-object v0, Lxqz0;->b:Lnfb1;

    .line 248
    .line 249
    const-string v1, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 250
    .line 251
    invoke-virtual {v0, p0, v1}, Lnfb1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static g(ILandroid/content/Context;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgov;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lgov;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-static {v1, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v4, -0x1

    .line 20
    if-ne p0, v4, :cond_0

    .line 21
    .line 22
    move v5, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/lit8 v5, p0, 0x1

    .line 25
    .line 26
    :goto_0
    const/16 v6, 0xb4

    .line 27
    .line 28
    if-eq p0, v4, :cond_2

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const-wide/16 v6, -0x1

    .line 33
    .line 34
    :goto_1
    move-wide v9, v6

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    sget-object p0, Lqix0;->a:Lqix0$a;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lqix0;->b:Lwu0;

    .line 42
    .line 43
    const/16 v0, 0x12c

    .line 44
    .line 45
    invoke-virtual {p0, v6, v0}, Lqix0;->e(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_2
    int-to-long v6, p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object p0, Lqix0;->a:Lqix0$a;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lqix0;->b:Lwu0;

    .line 57
    .line 58
    const/16 v0, 0x3c

    .line 59
    .line 60
    invoke-virtual {p0, v0, v6}, Lqix0;->e(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_2

    .line 65
    :goto_3
    const/4 p0, 0x2

    .line 66
    if-le v5, p0, :cond_3

    .line 67
    .line 68
    new-instance p0, Lhov;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-direct {p0, p1}, Lhov;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v2, p0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    new-instance v8, Lcom/moengage/core/internal/model/reports/SyncMeta;

    .line 79
    .line 80
    sget-object v12, Lqjz0;->c:Lqjz0;

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v0, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v1, "ATTEMPT_COUNT"

    .line 89
    .line 90
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v11, "SYNC_TYPE_BACKGROUND_SYNC_RETRY"

    .line 98
    .line 99
    invoke-direct/range {v8 .. v13}, Lcom/moengage/core/internal/model/reports/SyncMeta;-><init>(JLjava/lang/String;Lqjz0;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lxqz0;->b:Lnfb1;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v8}, Lnfb1;->e(Landroid/content/Context;Lcom/moengage/core/internal/model/reports/SyncMeta;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static h()V
    .locals 5

    .line 1
    new-instance v0, Lbov;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbov;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-static {v1, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lu58;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v4}, Lu58;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;Lax21;Lqjz0;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "triggerPoint"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v5, Lsqz0;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x7

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lvjp;->e(Lax21;)Llqz0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0, p2}, Llqz0;->g(Landroid/content/Context;Lqjz0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static j(Lqjz0;Landroid/content/Context;Z)Z
    .locals 13

    .line 1
    new-instance v0, Ltnv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltnv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-static {v1, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lfq30;->a:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lunv;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lunv;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v2, p0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v6, Lmry0;

    .line 33
    .line 34
    invoke-direct {v6}, Lmry0;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v11, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v7, v3

    .line 65
    check-cast v7, Lax21;

    .line 66
    .line 67
    invoke-virtual {v7}, Lax21;->e()Lzqb1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v12, Ls990;

    .line 72
    .line 73
    new-instance v5, Lpqz0;

    .line 74
    .line 75
    move-object v10, p0

    .line 76
    move-object v8, p1

    .line 77
    move v9, p2

    .line 78
    invoke-direct/range {v5 .. v11}, Lpqz0;-><init>(Lmry0;Lax21;Landroid/content/Context;ZLqjz0;Ljava/util/concurrent/CountDownLatch;)V

    .line 79
    .line 80
    .line 81
    const-string p0, "CORE_BACKGROUND_DATA_SYNC"

    .line 82
    .line 83
    invoke-direct {v12, p0, v4, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v12}, Lzqb1;->a(Ls990;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 93
    .line 94
    .line 95
    :cond_1
    move-object p1, v8

    .line 96
    move p2, v9

    .line 97
    move-object p0, v10

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-wide/16 p0, 0x1e

    .line 100
    .line 101
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    invoke-virtual {v11, p0, p1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lndr0$a;->g()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    new-instance p1, Lown;

    .line 119
    .line 120
    const/4 p2, 0x2

    .line 121
    invoke-direct {p1, p2}, Lown;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/4 p2, 0x6

    .line 125
    invoke-static {p0, v2, v2, p1, p2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    iput-boolean v1, v6, Lmry0;->a:Z

    .line 129
    .line 130
    :cond_3
    iget-boolean p0, v6, Lmry0;->a:Z

    .line 131
    .line 132
    return p0
.end method
