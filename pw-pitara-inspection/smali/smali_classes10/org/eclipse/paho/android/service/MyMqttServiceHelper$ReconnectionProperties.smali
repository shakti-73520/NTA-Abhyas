.class public final Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/android/service/MyMqttServiceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReconnectionProperties"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;",
        "",
        "autoReconnect",
        "",
        "maxReconnectionAttempts",
        "",
        "reconnectionDelay",
        "",
        "<init>",
        "(ZIJ)V",
        "getAutoReconnect",
        "()Z",
        "getMaxReconnectionAttempts",
        "()I",
        "getReconnectionDelay",
        "()J",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "paho-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final autoReconnect:Z

.field private final maxReconnectionAttempts:I

.field private final reconnectionDelay:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;-><init>(ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->autoReconnect:Z

    .line 4
    iput p2, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->maxReconnectionAttempts:I

    .line 5
    iput-wide p3, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->reconnectionDelay:J

    return-void
.end method

.method public synthetic constructor <init>(ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0xa

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0xbb8

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;-><init>(ZIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;ZIJILjava/lang/Object;)Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->autoReconnect:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->maxReconnectionAttempts:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->reconnectionDelay:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->copy(ZIJ)Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->autoReconnect:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->maxReconnectionAttempts:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->reconnectionDelay:J

    return-wide v0
.end method

.method public final copy(ZIJ)Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;-><init>(ZIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;

    iget-boolean v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->autoReconnect:Z

    iget-boolean v3, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->autoReconnect:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->maxReconnectionAttempts:I

    iget v3, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->maxReconnectionAttempts:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->reconnectionDelay:J

    iget-wide v5, p1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->reconnectionDelay:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAutoReconnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->autoReconnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxReconnectionAttempts()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->maxReconnectionAttempts:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReconnectionDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->reconnectionDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->autoReconnect:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->maxReconnectionAttempts:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-wide v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->reconnectionDelay:J

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    ushr-long v3, v1, v3

    .line 22
    .line 23
    xor-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->autoReconnect:Z

    .line 2
    .line 3
    iget v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->maxReconnectionAttempts:I

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->reconnectionDelay:J

    .line 6
    .line 7
    const-string v4, ", maxReconnectionAttempts="

    .line 8
    .line 9
    const-string v5, ", reconnectionDelay="

    .line 10
    .line 11
    const-string v6, "ReconnectionProperties(autoReconnect="

    .line 12
    .line 13
    invoke-static {v1, v6, v4, v5, v0}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v2, v3, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
