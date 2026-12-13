.class public final Lood;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnod;

.field public static b:Lood;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnod;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lood;->a:Lnod;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;Lood;)V
    .locals 8

    .line 1
    const-string v0, "moe_default_channel"

    .line 2
    .line 3
    sget-object v1, Lkx9;->b:Ldx9;

    .line 4
    .line 5
    const/16 v7, 0x1c

    .line 6
    .line 7
    :try_start_0
    new-instance v5, Lomd;

    .line 8
    .line 9
    invoke-direct {v5, p1, v7}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcz0;->W(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v5, Lomd;

    .line 31
    .line 32
    const/16 p0, 0x1d

    .line 33
    .line 34
    invoke-direct {v5, p1, p0}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    move-object v3, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v2, "notification"

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Landroid/app/NotificationManager;

    .line 59
    .line 60
    invoke-static {}, Lzy0;->f()V

    .line 61
    .line 62
    .line 63
    const-string v2, "General"

    .line 64
    .line 65
    new-instance v3, Landroid/app/NotificationChannel;

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-direct {v3, v0, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_0
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v5, Lomd;

    .line 85
    .line 86
    invoke-direct {v5, p1, v7}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v2, 0x1

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static c(Landroid/os/Bundle;)Lfif;
    .locals 4

    .line 1
    const-string v0, "moe_app_id"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    move-object p0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "_DEBUG"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v0, v2}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v3, 0x6

    .line 23
    invoke-static {p0, v0, v2, v2, v3}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-nez p0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-static {p0}, Lgif;->b(Ljava/lang/String;)Lfif;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final getInstance()Lood;
    .locals 1

    .line 1
    sget-object v0, Lood;->a:Lnod;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnod;->getInstance()Lood;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v7, 0x19

    .line 7
    .line 8
    :try_start_0
    new-instance v5, Lomd;

    .line 9
    .line 10
    invoke-direct {v5, p0, v7}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lydb;

    .line 32
    .line 33
    const/16 v3, 0xb

    .line 34
    .line 35
    invoke-direct {v2, p1, p0, v3}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    move-object v3, p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v5, Lomd;

    .line 53
    .line 54
    invoke-direct {v5, p0, v7}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    const/4 v2, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/os/Bundle;)Lhna;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lb83;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lk92;->S(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "PushBase_10.1.0_PushHelper"

    .line 11
    .line 12
    invoke-static {v0, p2}, Lcz0;->d0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lood;->c(Landroid/os/Bundle;)Lfif;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcz0;->P(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sput-boolean p1, Lhx8;->e:Z

    .line 27
    .line 28
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Lomd;

    .line 34
    .line 35
    const/16 p1, 0x16

    .line 36
    .line 37
    invoke-direct {v6, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x6

    .line 41
    sget-object v2, Lkx9;->b:Ldx9;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "Push notification received but MoEngage SDK is not initialised"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lh92;->L(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lhna;

    .line 60
    .line 61
    sget-object p1, Lpna;->a:Lpna;

    .line 62
    .line 63
    const-string p2, "MoEngage SDK is not initialised, or initialised for a different environment"

    .line 64
    .line 65
    invoke-direct {p0, p1, p2, v1}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Lz54;->a(Lfif;)Lu54;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lu54;->d:Lspb;

    .line 88
    .line 89
    iget-boolean p0, p0, Lspb;->b:Z

    .line 90
    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v0}, Lbod;->b(Lfif;)Lpgb;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, p1, p2}, Lpgb;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v2, Lwp8;

    .line 107
    .line 108
    new-instance v3, Lkod;

    .line 109
    .line 110
    invoke-direct {v3, v0, p1, p2}, Lkod;-><init>(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "PUSH_BASE_PUSH_WORKER_TASK"

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {v2, p1, p2, v3}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lsxg;->e(Lwp8;)Z

    .line 120
    .line 121
    .line 122
    return-object v1
.end method

.method public final e(Landroid/content/Context;Ljava/util/Map;Lcoa;)V
    .locals 7

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v4, Lhq2;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {v4, p2, v0}, Lhq2;-><init>(Ljava/util/Map;B)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Llod;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v5, p0, v0}, Llod;-><init>(Lood;B)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0, p1, v0}, Lood;->d(Landroid/content/Context;Landroid/os/Bundle;)Lhna;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    new-instance p1, Lsod;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lsod;-><init>(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Lcoa;->e(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v3, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-eqz p3, :cond_2

    .line 95
    .line 96
    iget-object p2, p3, Lcoa;->a:Lfoa;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lfoa;->a(Lhna;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_1
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v5, Llod;

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    invoke-direct {v5, p0, p1}, Llod;-><init>(Lood;B)V

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x4

    .line 114
    const/4 v2, 0x1

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    invoke-virtual {p3, v3}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    :try_start_0
    new-instance v5, Lomd;

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    invoke-direct {v5, p0, v0}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lfif;

    .line 41
    .line 42
    invoke-static {p1, v2}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Ldod;->a:Lwrf;

    .line 47
    .line 48
    invoke-virtual {v3}, Lwrf;->d0()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    new-instance v4, Lxj4;

    .line 53
    .line 54
    invoke-direct {v4}, Lxj4;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "os_version"

    .line 58
    .line 59
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v6, v5}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "action_type"

    .line 65
    .line 66
    invoke-virtual {v4, p2, v5}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "request_count"

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4, v3, v5}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "MOE_NOTIFICATION_PERMISSION_REQUEST_ATTEMPTED"

    .line 79
    .line 80
    invoke-static {p1, v2, v3, v4}, Lb83;->C(Landroid/content/Context;Lfif;Ljava/lang/String;Lxj4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    move-object v3, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    return-void

    .line 89
    :goto_1
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v5, Lomd;

    .line 95
    .line 96
    const/16 p1, 0x18

    .line 97
    .line 98
    invoke-direct {v5, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    const/4 v2, 0x1

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
