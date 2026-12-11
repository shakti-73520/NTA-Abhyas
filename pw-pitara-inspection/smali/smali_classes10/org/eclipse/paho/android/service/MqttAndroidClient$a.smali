.class public final Lorg/eclipse/paho/android/service/MqttAndroidClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/eclipse/paho/android/service/MqttAndroidClient;->k(Lkki0;Ljava/lang/Object;Le460;)Li460;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$a;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$a;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->i(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$a;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 7
    .line 8
    iget-boolean v0, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->m:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$a;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 13
    .line 14
    new-instance v1, Landroid/content/IntentFilter;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "MqttService.callbackToActivity.v0"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v2}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0, v1}, Lrud0;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->m:Z

    .line 35
    .line 36
    :cond_0
    return-void
.end method
