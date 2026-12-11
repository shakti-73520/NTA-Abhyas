.class public final Lorg/eclipse/paho/android/service/MqttAndroidClient$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/android/service/MqttAndroidClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lorg/eclipse/paho/android/service/MqttAndroidClient;


# direct methods
.method public constructor <init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$c;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    check-cast p2, Lpli0;

    .line 2
    .line 3
    iget-object p1, p2, Lpli0;->m:Lorg/eclipse/paho/android/service/MqttService;

    .line 4
    .line 5
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$c;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 6
    .line 7
    iput-object p1, p2, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->i(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$c;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 5
    .line 6
    return-void
.end method
