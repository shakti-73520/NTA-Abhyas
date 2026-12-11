.class public Lpki0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le460;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpki0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final synthetic b:Lpki0;


# direct methods
.method public constructor <init>(Lpki0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpki0$a;->b:Lpki0;

    .line 5
    .line 6
    iput-object p2, p0, Lpki0$a;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li460;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpki0$a;->b:Lpki0;

    .line 2
    .line 3
    iget-object v0, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 4
    .line 5
    iget-object p1, p1, Lpki0;->e:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lz861;->a:Lz861;

    .line 8
    .line 9
    iget-object v2, p0, Lpki0$a;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Li460;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string p1, "MqttService.errorMessage"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpki0$a;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "MqttService.exception"

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lpki0$a;->b:Lpki0;

    .line 18
    .line 19
    iget-object p2, p1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 20
    .line 21
    iget-object p1, p1, Lpki0;->e:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lz861;->b:Lz861;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
