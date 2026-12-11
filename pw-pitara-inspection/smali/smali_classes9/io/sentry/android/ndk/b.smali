.class public final synthetic Lio/sentry/android/ndk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/ndk/d;

.field public final synthetic b:Lio/sentry/a;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/ndk/d;Lio/sentry/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/ndk/b;->a:Lio/sentry/android/ndk/d;

    iput-object p2, p0, Lio/sentry/android/ndk/b;->b:Lio/sentry/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lio/sentry/android/ndk/b;->a:Lio/sentry/android/ndk/d;

    .line 2
    .line 3
    iget-object v2, v1, Lio/sentry/android/ndk/d;->a:Lio/sentry/g0;

    .line 4
    .line 5
    iget-object v3, p0, Lio/sentry/android/ndk/b;->b:Lio/sentry/a;

    .line 6
    .line 7
    iget-object v0, v3, Lio/sentry/a;->i:Lio/sentry/y;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v4

    .line 25
    :goto_0
    invoke-virtual {v3}, Lio/sentry/a;->d()Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lvtr;->f(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    :try_start_0
    iget-object v0, v3, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6, v0}, Lkq60;->a(Lj$/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    move-object v10, v4

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    new-array v7, v7, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v8, "Breadcrumb data is not serializable."

    .line 64
    .line 65
    invoke-interface {v2, v6, v0, v8, v7}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_3
    iget-object v0, v1, Lio/sentry/android/ndk/d;->b:Lio/sentry/ndk/NativeScope;

    .line 70
    .line 71
    iget-object v6, v3, Lio/sentry/a;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v3, Lio/sentry/a;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v3, Lio/sentry/a;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static/range {v5 .. v10}, Lio/sentry/ndk/NativeScope;->nativeAddBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
