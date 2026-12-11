.class public final synthetic La6g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final synthetic c:Lv0h0;

.field public final synthetic d:Lgh00;

.field public final synthetic e:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic f:Lwh00;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lv0h0;Lgh00;Lcom/google/firebase/messaging/FirebaseMessaging;Lwh00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6g1;->a:Landroid/content/Context;

    iput-object p2, p0, La6g1;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p3, p0, La6g1;->c:Lv0h0;

    iput-object p4, p0, La6g1;->d:Lgh00;

    iput-object p5, p0, La6g1;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p6, p0, La6g1;->f:Lwh00;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v4, p0, La6g1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v5, p0, La6g1;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    .line 5
    iget-object v1, p0, La6g1;->c:Lv0h0;

    .line 6
    .line 7
    iget-object v0, p0, La6g1;->d:Lgh00;

    .line 8
    .line 9
    iget-object v2, p0, La6g1;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 10
    .line 11
    iget-object v3, p0, La6g1;->f:Lwh00;

    .line 12
    .line 13
    const-class v6, Lz5g1;

    .line 14
    .line 15
    monitor-enter v6

    .line 16
    :try_start_0
    sget-object v7, Lz5g1;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lz5g1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-nez v7, :cond_1

    .line 31
    .line 32
    const-string v7, "com.google.android.gms.appid"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Lz5g1;

    .line 40
    .line 41
    invoke-direct {v8, v7, v5}, Lz5g1;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Lz5g1;->b()V

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object v7, Lz5g1;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    move-object v7, v8

    .line 55
    :cond_1
    monitor-exit v6

    .line 56
    move-object v6, v0

    .line 57
    new-instance v0, Lb6g1;

    .line 58
    .line 59
    move-object v8, v3

    .line 60
    new-instance v3, Lh5g1;

    .line 61
    .line 62
    invoke-direct {v3, v6, v2, v8}, Lh5g1;-><init>(Lgh00;Lcom/google/firebase/messaging/FirebaseMessaging;Lwh00;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v7

    .line 66
    invoke-direct/range {v0 .. v5}, Lb6g1;-><init>(Lv0h0;Lz5g1;Lh5g1;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method
