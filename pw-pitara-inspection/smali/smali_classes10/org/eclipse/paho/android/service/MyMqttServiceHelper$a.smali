.class public final Lorg/eclipse/paho/android/service/MyMqttServiceHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le460;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->b(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;


# direct methods
.method public constructor <init>(Lorg/eclipse/paho/android/service/MyMqttServiceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$a;->a:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Li460;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$a;->a:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->j:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " :- connectionSuccess "

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->f:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iput v3, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->o:I

    .line 48
    .line 49
    iget-object v0, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->a:Ljava/util/List;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final b(Li460;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string p1, "}"

    .line 2
    .line 3
    const-string p2, " Mqtt connection {onFailure: "

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$a;->a:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->k:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v3, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->c:Lkqp;

    .line 12
    .line 13
    iget-object v4, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-boolean v5, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->e:Z

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v5, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->disconnect()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->p:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    new-instance v4, Lorg/eclipse/paho/android/service/b;

    .line 41
    .line 42
    invoke-direct {v4, v0, v7}, Lorg/eclipse/paho/android/service/b;-><init>(Lorg/eclipse/paho/android/service/MyMqttServiceHelper;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v7, v7, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-virtual {v0}, Ltki0;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, p2, v3, p1}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, p2, v3, p1}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    iget-object p1, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->d:Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->getAutoReconnect()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    iget-object p1, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->p:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-instance p1, Lorg/eclipse/paho/android/service/b;

    .line 90
    .line 91
    invoke-direct {p1, v0, v7}, Lorg/eclipse/paho/android/service/b;-><init>(Lorg/eclipse/paho/android/service/MyMqttServiceHelper;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v7, v7, p1, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_3
    return-void
.end method
