.class public final synthetic Lnor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpor;

.field public final synthetic b:Lmki0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpor;Lmki0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnor;->a:Lpor;

    iput-object p2, p0, Lnor;->b:Lmki0;

    iput-object p3, p0, Lnor;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lnor;->a:Lpor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Loor;

    .line 7
    .line 8
    iget-object v2, p0, Lnor;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Loor;-><init>(Lpor;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnor;->b:Lmki0;

    .line 14
    .line 15
    iget-object v0, v0, Lmki0;->a:Lpki0;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Iterator;

    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lvzg0;

    .line 30
    .line 31
    invoke-interface {v2}, Lvzg0;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2}, Lvzg0;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v2}, Lvzg0;->a()Lvki0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v3, v4, v2}, Lpki0;->h(Ljava/lang/String;Ljava/lang/String;Lvki0;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "MqttService.callbackAction"

    .line 48
    .line 49
    const-string v4, "messageArrived"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 55
    .line 56
    iget-object v4, v0, Lpki0;->e:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v5, Lz861;->a:Lz861;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v2}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method
