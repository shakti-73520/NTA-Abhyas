.class public final synthetic Lei00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei00;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lei00;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lfku0;->b(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lar30;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string v4, "proxy_retention"

    .line 15
    .line 16
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v6, 0x1d

    .line 19
    .line 20
    if-lt v5, v6, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Lhku0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v2, v2, Lar30;->c:Lwk01;

    .line 41
    .line 42
    iget-object v5, v2, Lwk01;->c:Lhxq1;

    .line 43
    .line 44
    invoke-virtual {v5}, Lhxq1;->b()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const v6, 0xe5ee4e0

    .line 49
    .line 50
    .line 51
    if-lt v5, v6, :cond_1

    .line 52
    .line 53
    new-instance v5, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lwk01;->b:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v2}, Lqvq1;->a(Landroid/content/Context;)Lqvq1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Ljqq1;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_0
    iget v6, v2, Lqvq1;->d:I

    .line 71
    .line 72
    add-int/lit8 v7, v6, 0x1

    .line 73
    .line 74
    iput v7, v2, Lqvq1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    const/4 v7, 0x4

    .line 78
    invoke-direct {v4, v6, v7, v5}, Lvrq1;-><init>(IILandroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lqvq1;->b(Lvrq1;)Lcxq1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0

    .line 89
    :cond_1
    new-instance v2, Ljava/io/IOException;

    .line 90
    .line 91
    const-string v4, "SERVICE_NOT_AVAILABLE"

    .line 92
    .line 93
    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_0
    new-instance v4, Lnhq;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lgku0;

    .line 106
    .line 107
    invoke-direct {v5, v1, v3}, Lgku0;-><init>(Landroid/content/Context;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v5}, Lcxq1;->g(Ljava/util/concurrent/Executor;Liul0;)Lcxq1;

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->i()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method
