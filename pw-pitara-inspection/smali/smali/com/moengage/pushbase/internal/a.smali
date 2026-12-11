.class public final Lcom/moengage/pushbase/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/pushbase/internal/a$a;
    }
.end annotation


# static fields
.field public static a:Lcom/moengage/pushbase/internal/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/moengage/pushbase/internal/a;)V
    .locals 5

    .line 1
    const-string v0, "moe_default_channel"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lkfq;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Lkfq;-><init>(Lcom/moengage/pushbase/internal/a;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v4, v1, v1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/moengage/pushbase/internal/b;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lndr0$a;->d()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v0, Llfq;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Llfq;-><init>(Lcom/moengage/pushbase/internal/a;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-static {p0, v1, v1, v0, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "notification"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Landroid/app/NotificationManager;

    .line 53
    .line 54
    invoke-static {}, Lzqu0;->a()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lyqu0;->a()Landroid/app/NotificationChannel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_0
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lndr0$a;->c()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v2, Lmru0;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lmru0;-><init>(Lcom/moengage/pushbase/internal/a;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x4

    .line 84
    invoke-static {v0, p0, v1, v2, p1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static c(Landroid/os/Bundle;)Lax21;
    .locals 4
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "pushPayload"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bundle"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "moe_app_id"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    move-object p0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "string"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "_DEBUG"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p0, v0, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x6

    .line 39
    invoke-static {p0, v0, v2, v2, v3}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "substring(...)"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-nez p0, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {p0}, Lfx21;->c(Ljava/lang/String;)Lax21;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 5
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
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Lhru0;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4, v1, v1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    const-string v2, "moe_default_channel"

    .line 18
    .line 19
    const-string v3, "General"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "channelId"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "channelName"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1a

    .line 37
    .line 38
    if-ge v0, v2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lqer0;->a()Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lkru0;

    .line 46
    .line 47
    invoke-direct {v2, p1, p0}, Lkru0;-><init>(Landroid/content/Context;Lcom/moengage/pushbase/internal/a;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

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
    new-instance v2, Liru0;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-static {v0, p1, v1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/os/Bundle;)Lcom/moengage/core/model/MoERequestFailure;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "pushPayload"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lckp;->a:Lckp;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lckp;->i(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ldb80;->a(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "PushBase_10.1.0_PushHelper"

    .line 23
    .line 24
    invoke-static {p2, v1}, Lfop;->C(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcom/moengage/pushbase/internal/a;->c(Landroid/os/Bundle;)Lax21;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lfop;->t(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sput-boolean p1, Lfq30;->b:Z

    .line 42
    .line 43
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lndr0$a;->c()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance p2, Leru0;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Leru0;-><init>(Lcom/moengage/pushbase/internal/a;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {p1, v2, v2, p2, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "Push notification received but MoEngage SDK is not initialised"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lbnj;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p2, v0}, Lbnj;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/moengage/core/model/MoERequestFailure;

    .line 78
    .line 79
    sget-object v2, Lach0$h;->a:Lach0$h;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    const-string v3, "MoEngage SDK is not initialised, or initialised for a different environment"

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-static {v1}, Lckp;->d(Lax21;)Ln780;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v0, v0, Ln780;->a:Z

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {v1}, Ljqu0;->b(Lax21;)Lnzk0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1, p2}, Lnzk0;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v3, Ls990;

    .line 126
    .line 127
    new-instance v4, Lgru0;

    .line 128
    .line 129
    invoke-direct {v4, p1, v1, p2}, Lgru0;-><init>(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    const-string p1, "PUSH_BASE_PUSH_WORKER_TASK"

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    invoke-direct {v3, p1, p2, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v3}, Lzqb1;->a(Ls990;)Z

    .line 139
    .line 140
    .line 141
    return-object v2
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lct70;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lct70;-><init>(Lcom/moengage/pushbase/internal/a;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3, v0, v0, v1, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lax21;

    .line 35
    .line 36
    invoke-static {p1, v2}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Llqu0;->b()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    new-instance v4, Logu0;

    .line 45
    .line 46
    invoke-direct {v4}, Logu0;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "os_version"

    .line 50
    .line 51
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v6, v5}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "action_type"

    .line 57
    .line 58
    invoke-virtual {v4, p2, v5}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "request_count"

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v4, v3, v5}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lckp;->a:Lckp;

    .line 71
    .line 72
    const-string v5, "MOE_NOTIFICATION_PERMISSION_REQUEST_ATTEMPTED"

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2, v5, v4}, Lckp;->n(Landroid/content/Context;Lax21;Ljava/lang/String;Logu0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    return-void

    .line 84
    :goto_1
    sget-object p2, Lndr0;->Companion:Lndr0$a;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lndr0$a;->c()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    new-instance v1, Lfru0;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lfru0;-><init>(Lcom/moengage/pushbase/internal/a;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-static {p2, p1, v0, v1, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
