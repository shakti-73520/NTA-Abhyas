.class final Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntentQueueData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;",
        "",
        "intent",
        "Landroid/content/Intent;",
        "requestCode",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "(Landroid/content/Intent;ILandroid/os/Bundle;)V",
        "getBundle",
        "()Landroid/os/Bundle;",
        "getIntent",
        "()Landroid/content/Intent;",
        "getRequestCode",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "hyper-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bundle:Landroid/os/Bundle;

.field private final intent:Landroid/content/Intent;

.field private final requestCode:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->intent:Landroid/content/Intent;

    .line 8
    .line 9
    iput p2, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->requestCode:I

    .line 10
    .line 11
    iput-object p3, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->bundle:Landroid/os/Bundle;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;Landroid/content/Intent;ILandroid/os/Bundle;ILjava/lang/Object;)Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->intent:Landroid/content/Intent;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->requestCode:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->bundle:Landroid/os/Bundle;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->copy(Landroid/content/Intent;ILandroid/os/Bundle;)Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->requestCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Landroid/content/Intent;ILandroid/os/Bundle;)Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;-><init>(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;

    .line 12
    .line 13
    iget-object v1, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->intent:Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v3, p1, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->intent:Landroid/content/Intent;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->requestCode:I

    .line 25
    .line 26
    iget v3, p1, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->requestCode:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->bundle:Landroid/os/Bundle;

    .line 32
    .line 33
    iget-object p1, p1, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->bundle:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getBundle()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestCode()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->requestCode:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->requestCode:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->bundle:Landroid/os/Bundle;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IntentQueueData(intent="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->intent:Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", requestCode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->requestCode:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bundle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate$IntentQueueData;->bundle:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
