.class public final Luli0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li460;


# instance fields
.field public final a:Le460;

.field public final b:Ljava/lang/Object;

.field public final c:Lorg/eclipse/paho/android/service/MqttAndroidClient;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Le460;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Luli0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Luli0;->c:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 12
    .line 13
    iput-object p2, p0, Luli0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Luli0;->a:Le460;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luli0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luli0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Luli0;->a:Le460;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p0}, Le460;->a(Li460;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final b()Lf460;
    .locals 1

    .line 1
    iget-object v0, p0, Luli0;->c:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lxli0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method
