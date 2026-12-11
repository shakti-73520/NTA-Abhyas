.class public final Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0014\u0010\r\u001a\u00060\u0004j\u0002`\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J2\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000c\u0008\u0002\u0010\u0006\u001a\u00060\u0004j\u0002`\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u001b\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010!\u001a\u0004\u0008\"\u0010\u0010R\u001a\u0010(\u001a\u00020#8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008&\u0010\'\u001a\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;",
        "",
        "Lmk00;",
        "configSettings",
        "Lkotlin/time/d;",
        "Lkotlinx/datetime/Instant;",
        "fetchTime",
        "Lkmz;",
        "lastFetchStatus",
        "<init>",
        "(Lmk00;Lkotlin/time/d;Lkmz;)V",
        "component1",
        "()Lmk00;",
        "component2",
        "()Lkotlin/time/d;",
        "component3",
        "()Lkmz;",
        "copy",
        "(Lmk00;Lkotlin/time/d;Lkmz;)Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lmk00;",
        "getConfigSettings",
        "Lkotlin/time/d;",
        "getFetchTime",
        "Lkmz;",
        "getLastFetchStatus",
        "",
        "getFetchTimeMillis",
        "()J",
        "getFetchTimeMillis$annotations",
        "()V",
        "fetchTimeMillis",
        "firebase-config_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final configSettings:Lmk00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fetchTime:Lkotlin/time/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastFetchStatus:Lkmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmk00;Lkotlin/time/d;Lkmz;)V
    .locals 1
    .param p1    # Lmk00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "fetchTime"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "lastFetchStatus"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->fetchTime:Lkotlin/time/d;

    .line 20
    .line 21
    iput-object p3, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->lastFetchStatus:Lkmz;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;Lmk00;Lkotlin/time/d;Lkmz;ILjava/lang/Object;)Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->fetchTime:Lkotlin/time/d;

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->lastFetchStatus:Lkmz;

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->copy(Lmk00;Lkotlin/time/d;Lkmz;)Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic getFetchTimeMillis$annotations()V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lmk00;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final component2()Lkotlin/time/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->fetchTime:Lkotlin/time/d;

    return-object v0
.end method

.method public final component3()Lkmz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->lastFetchStatus:Lkmz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lmk00;Lkotlin/time/d;Lkmz;)Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;
    .locals 1
    .param p1    # Lmk00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "configSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fetchTime"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lastFetchStatus"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;-><init>(Lmk00;Lkotlin/time/d;Lkmz;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;

    iget-object v1, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->fetchTime:Lkotlin/time/d;

    iget-object v3, p1, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->fetchTime:Lkotlin/time/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->lastFetchStatus:Lkmz;

    iget-object p1, p1, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->lastFetchStatus:Lkmz;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getConfigSettings()Lmk00;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getFetchTime()Lkotlin/time/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->fetchTime:Lkotlin/time/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFetchTimeMillis()J
    .locals 2

    .line 1
    iget-object v0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->fetchTime:Lkotlin/time/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getLastFetchStatus()Lkmz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->lastFetchStatus:Lkmz;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->fetchTime:Lkotlin/time/d;

    iget-object v1, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigInfo;->lastFetchStatus:Lkmz;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FirebaseRemoteConfigInfo(configSettings=null, fetchTime="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFetchStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
