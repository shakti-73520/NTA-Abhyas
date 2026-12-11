.class public final Lkf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldli0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf2$b;
    }
.end annotation


# instance fields
.field public a:Ltej;

.field public final b:Lorg/eclipse/paho/android/service/MqttService;

.field public c:Lkf2$b;

.field public final d:Lkf2;

.field public e:Landroid/app/PendingIntent;

.field public volatile f:Z

.field public final g:Lkf2$a;


# direct methods
.method public constructor <init>(Lorg/eclipse/paho/android/service/MqttService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkf2;->f:Z

    .line 6
    .line 7
    new-instance v0, Lkf2$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lkf2$a;-><init>(Lkf2;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkf2;->g:Lkf2$a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lkf2;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 17
    .line 18
    iput-object p0, p0, Lkf2;->d:Lkf2;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "Neither service nor client can be null."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkf2;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 5
    .line 6
    iget-boolean v0, v0, Lorg/eclipse/paho/android/service/MqttService;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "scope"

    .line 11
    .line 12
    const-string v1, "newSingleThreadExecutor(...)"

    .line 13
    .line 14
    sget-object v2, Lwp30;->a:Lwp30;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lr6y;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lif2;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lif2;-><init>(Lkf2;J)V

    .line 31
    .line 32
    .line 33
    const-string p1, "block"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lipp;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, v0, v1}, Lipp;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "<this>"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 55
    .line 56
    new-instance v0, Lrpp;

    .line 57
    .line 58
    invoke-direct {v0, p2, v1}, Lrpp;-><init>(Lipp;Lhap;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-static {v2, p1, v1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MqttService.pingSender."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkf2;->a:Ltej;

    .line 9
    .line 10
    iget-object v1, v1, Ltej;->c:Lfki0;

    .line 11
    .line 12
    iget-object v1, v1, Lfki0;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lkf2;->a:Ltej;

    .line 22
    .line 23
    iget-object v1, v1, Ltej;->i:Lpfj;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v3, 0x1388

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v1, Lpfj;->i:J

    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x1a

    .line 41
    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lkf2;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 45
    .line 46
    iget-object v2, p0, Lkf2;->c:Lkf2$b;

    .line 47
    .line 48
    new-instance v3, Landroid/content/IntentFilter;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lkf2;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 59
    .line 60
    iget-object v2, p0, Lkf2;->c:Lkf2$b;

    .line 61
    .line 62
    new-instance v3, Landroid/content/IntentFilter;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lkf2;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 71
    .line 72
    new-instance v2, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/high16 v3, 0xc000000

    .line 79
    .line 80
    invoke-static {v1, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lkf2;->e:Landroid/app/PendingIntent;

    .line 85
    .line 86
    iget-object v0, p0, Lkf2;->a:Ltej;

    .line 87
    .line 88
    iget-object v0, v0, Ltej;->i:Lpfj;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    iget-wide v2, v0, Lpfj;->i:J

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p0, v0, v1}, Lkf2;->a(J)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lkf2;->f:Z

    .line 106
    .line 107
    return-void
.end method
