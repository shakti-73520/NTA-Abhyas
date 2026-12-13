.class final Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntentQueueData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JS\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0005H\u00d6\u0001J\t\u0010%\u001a\u00020&H\u00d6\u0001R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\u00a8\u0006\'"
    }
    d2 = {
        "Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;",
        "",
        "intentSender",
        "Landroid/content/IntentSender;",
        "requestCode",
        "",
        "fillInIntent",
        "Landroid/content/Intent;",
        "flagMask",
        "flagValues",
        "extraFlags",
        "options",
        "Landroid/os/Bundle;",
        "(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V",
        "getExtraFlags",
        "()I",
        "getFillInIntent",
        "()Landroid/content/Intent;",
        "getFlagMask",
        "getFlagValues",
        "getIntentSender",
        "()Landroid/content/IntentSender;",
        "getOptions",
        "()Landroid/os/Bundle;",
        "getRequestCode",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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
.field private final extraFlags:I

.field private final fillInIntent:Landroid/content/Intent;

.field private final flagMask:I

.field private final flagValues:I

.field private final intentSender:Landroid/content/IntentSender;

.field private final options:Landroid/os/Bundle;

.field private final requestCode:I


# direct methods
.method public constructor <init>(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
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
    iput-object p1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->intentSender:Landroid/content/IntentSender;

    .line 8
    .line 9
    iput p2, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->requestCode:I

    .line 10
    .line 11
    iput-object p3, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->fillInIntent:Landroid/content/Intent;

    .line 12
    .line 13
    iput p4, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagMask:I

    .line 14
    .line 15
    iput p5, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagValues:I

    .line 16
    .line 17
    iput p6, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->extraFlags:I

    .line 18
    .line 19
    iput-object p7, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->options:Landroid/os/Bundle;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;ILjava/lang/Object;)Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->intentSender:Landroid/content/IntentSender;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->requestCode:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->fillInIntent:Landroid/content/Intent;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagMask:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagValues:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->extraFlags:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->options:Landroid/os/Bundle;

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->copy(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/IntentSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->intentSender:Landroid/content/IntentSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->requestCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->fillInIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagMask:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagValues:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->extraFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->options:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p7}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;-><init>(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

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
    instance-of v1, p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;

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
    check-cast p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;

    .line 12
    .line 13
    iget-object v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->intentSender:Landroid/content/IntentSender;

    .line 14
    .line 15
    iget-object v3, p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->intentSender:Landroid/content/IntentSender;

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
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->requestCode:I

    .line 25
    .line 26
    iget v3, p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->requestCode:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->fillInIntent:Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v3, p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->fillInIntent:Landroid/content/Intent;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagMask:I

    .line 43
    .line 44
    iget v3, p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagMask:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagValues:I

    .line 50
    .line 51
    iget v3, p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagValues:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->extraFlags:I

    .line 57
    .line 58
    iget v3, p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->extraFlags:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->options:Landroid/os/Bundle;

    .line 64
    .line 65
    iget-object p1, p1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->options:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final getExtraFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->extraFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFillInIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->fillInIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlagMask()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagMask:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFlagValues()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagValues:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntentSender()Landroid/content/IntentSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->intentSender:Landroid/content/IntentSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOptions()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->options:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestCode()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->requestCode:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->intentSender:Landroid/content/IntentSender;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/IntentSender;->hashCode()I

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
    iget v2, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->requestCode:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->fillInIntent:Landroid/content/Intent;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagMask:I

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagValues:I

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->extraFlags:I

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->options:Landroid/os/Bundle;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_1
    add-int/2addr v0, v3

    .line 57
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IntentQueueData(intentSender="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->intentSender:Landroid/content/IntentSender;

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
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->requestCode:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fillInIntent="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->fillInIntent:Landroid/content/Intent;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", flagMask="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagMask:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", flagValues="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->flagValues:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", extraFlags="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->extraFlags:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", options="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->options:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
