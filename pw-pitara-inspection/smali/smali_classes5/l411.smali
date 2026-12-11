.class public final Ll411;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lszv0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lnso;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lorg/eclipse/paho/android/service/MqttAndroidClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lszv0;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lszv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pwMQTTCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ll411;->a:Lszv0;

    .line 15
    .line 16
    sget-object p2, Lk5k0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, Lnso;->a:Lnso;

    .line 23
    .line 24
    iput-object v0, p0, Ll411;->b:Lnso;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ll411;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 34
    .line 35
    sget-object v1, Lmq30;->F:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2}, Lk5k0;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_0
    const-string v2, "mqtt-android-"

    .line 50
    .line 51
    invoke-static {v2, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v2, Lss0;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p1, v1, p2, v2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lljx;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ll411;->e:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 64
    .line 65
    const-string p1, "Class"

    .line 66
    .line 67
    iput-object p1, p0, Ll411;->f:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p1, Ll411$a;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ll411$a;-><init>(Ll411;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ll411;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ll411;->b:Lnso;

    .line 12
    .line 13
    sget-object v1, Lnso;->c:Lnso;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lnso;->b:Lnso;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-object v1, p0, Ll411;->b:Lnso;

    .line 23
    .line 24
    new-instance v0, Lkki0;

    .line 25
    .line 26
    invoke-direct {v0}, Lkki0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lkki0;->a:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p1, Lmq30;->G:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "toCharArray(...)"

    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, [C->clone()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [C

    .line 47
    .line 48
    iput-object p1, v0, Lkki0;->b:[C

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, v0, Lkki0;->d:Z

    .line 52
    .line 53
    iget-object p1, p0, Ll411;->e:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, v1, v1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k(Lkki0;Ljava/lang/Object;Le460;)Li460;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method
