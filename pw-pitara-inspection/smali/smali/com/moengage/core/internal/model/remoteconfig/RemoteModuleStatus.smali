.class public final Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003JO\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;",
        "",
        "isInAppEnabled",
        "",
        "isGeofenceEnabled",
        "isPushAmpEnabled",
        "isRttEnabled",
        "isCardsEnabled",
        "kmmModuleStatus",
        "Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;",
        "isPersonalizedExperienceEnabled",
        "<init>",
        "(ZZZZZLcom/moengage/core/internal/remoteconfig/KmmModuleStatus;Z)V",
        "()Z",
        "getKmmModuleStatus",
        "()Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "core"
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
.field private final isCardsEnabled:Z

.field private final isGeofenceEnabled:Z

.field private final isInAppEnabled:Z

.field private final isPersonalizedExperienceEnabled:Z

.field private final isPushAmpEnabled:Z

.field private final isRttEnabled:Z

.field private final kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZZLcom/moengage/core/internal/remoteconfig/KmmModuleStatus;Z)V
    .locals 1
    .param p6    # Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "kmmModuleStatus"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isGeofenceEnabled:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPushAmpEnabled:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isRttEnabled:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isCardsEnabled:Z

    .line 18
    .line 19
    iput-object p6, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    .line 20
    .line 21
    iput-boolean p7, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPersonalizedExperienceEnabled:Z

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;ZZZZZLcom/moengage/core/internal/remoteconfig/KmmModuleStatus;ZILjava/lang/Object;)Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isGeofenceEnabled:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPushAmpEnabled:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p4, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isRttEnabled:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isCardsEnabled:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPersonalizedExperienceEnabled:Z

    :cond_6
    move-object p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->copy(ZZZZZLcom/moengage/core/internal/remoteconfig/KmmModuleStatus;Z)Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isGeofenceEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPushAmpEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isRttEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isCardsEnabled:Z

    return v0
.end method

.method public final component6()Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPersonalizedExperienceEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZLcom/moengage/core/internal/remoteconfig/KmmModuleStatus;Z)Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;
    .locals 9
    .param p6    # Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kmmModuleStatus"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;-><init>(ZZZZZLcom/moengage/core/internal/remoteconfig/KmmModuleStatus;Z)V

    return-object v1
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
    instance-of v1, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isGeofenceEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isGeofenceEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPushAmpEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPushAmpEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isRttEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isRttEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isCardsEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isCardsEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    iget-object v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPersonalizedExperienceEnabled:Z

    iget-boolean p1, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPersonalizedExperienceEnabled:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getKmmModuleStatus()Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isGeofenceEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPushAmpEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isRttEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isCardsEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    invoke-virtual {v1}, Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPersonalizedExperienceEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCardsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isCardsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGeofenceEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isGeofenceEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInAppEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPersonalizedExperienceEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPersonalizedExperienceEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPushAmpEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPushAmpEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRttEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isRttEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RemoteModuleStatus(isInAppEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isGeofenceEnabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isGeofenceEnabled:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isPushAmpEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPushAmpEnabled:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isRttEnabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isRttEnabled:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isCardsEnabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isCardsEnabled:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", kmmModuleStatus="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->kmmModuleStatus:Lcom/moengage/core/internal/remoteconfig/KmmModuleStatus;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isPersonalizedExperienceEnabled="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isPersonalizedExperienceEnabled:Z

    .line 69
    .line 70
    const/16 v2, 0x29

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
