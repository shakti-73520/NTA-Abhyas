.class public final Lrxn1;
.super Lv8o1;
.source "SourceFile"


# instance fields
.field public final g:Lj2o1;

.field public final h:Lt1o1;

.field public final i:Li0o1;

.field public final j:Lw1o1;

.field public final k:Lq3o1;

.field public final l:Landroid/os/Handler;

.field public final m:Lbwn1;

.field public final n:Lbwn1;

.field public final o:Lbwn1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj2o1;Lt1o1;Lbwn1;Lw1o1;Li0o1;Lbwn1;Lbwn1;Lq3o1;)V
    .locals 3

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "AssetPackServiceListenerRegistry"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p1}, Lv8o1;-><init>(Lj9o1;Landroid/content/IntentFilter;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrxn1;->l:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p2, p0, Lrxn1;->g:Lj2o1;

    .line 30
    .line 31
    iput-object p3, p0, Lrxn1;->h:Lt1o1;

    .line 32
    .line 33
    iput-object p4, p0, Lrxn1;->m:Lbwn1;

    .line 34
    .line 35
    iput-object p5, p0, Lrxn1;->j:Lw1o1;

    .line 36
    .line 37
    iput-object p6, p0, Lrxn1;->i:Li0o1;

    .line 38
    .line 39
    iput-object p7, p0, Lrxn1;->n:Lbwn1;

    .line 40
    .line 41
    iput-object p8, p0, Lrxn1;->o:Lbwn1;

    .line 42
    .line 43
    iput-object p9, p0, Lrxn1;->k:Lq3o1;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "com.google.android.play.core.FLAGS"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v1, "enableWorkManager"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    const-string v0, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    iget-object v1, p0, Lv8o1;->a:Lj9o1;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-array p1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v0, "Empty bundle received from broadcast."

    .line 33
    .line 34
    invoke-virtual {v1, v0, p1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string v2, "pack_names"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v3, v4, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Lln9;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lrxn1;->j:Lw1o1;

    .line 66
    .line 67
    iget-object v6, p0, Lrxn1;->k:Lq3o1;

    .line 68
    .line 69
    invoke-static {p1, v2, v5, v6, v3}, Lcom/google/android/play/core/assetpacks/AssetPackState;->c(Landroid/os/Bundle;Ljava/lang/String;Lw1o1;Lq3o1;Ltxn1;)Lqyn1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v3, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v2, v3, v0

    .line 76
    .line 77
    const-string v0, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v3}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "confirmation_intent"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/app/PendingIntent;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lrxn1;->i:Li0o1;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lrxn1;->o:Lbwn1;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v1, Lpxn1;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, v2}, Lpxn1;-><init>(Lrxn1;Landroid/os/Bundle;Lqyn1;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lrxn1;->n:Lbwn1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v1, Lqxn1;

    .line 122
    .line 123
    invoke-direct {v1, p0, p1}, Lqxn1;-><init>(Lrxn1;Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string v0, "Corrupt bundle received from broadcast."

    .line 133
    .line 134
    invoke-virtual {v1, v0, p1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
