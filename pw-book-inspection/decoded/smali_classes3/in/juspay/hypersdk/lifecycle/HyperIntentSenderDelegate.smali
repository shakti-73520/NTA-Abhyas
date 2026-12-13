.class public final Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hypersdk/ui/IntentSenderDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0017B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tJD\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;",
        "Lin/juspay/hypersdk/ui/IntentSenderDelegate;",
        "juspayServices",
        "Lin/juspay/hypersdk/core/JuspayServices;",
        "(Lin/juspay/hypersdk/core/JuspayServices;)V",
        "intentSenderQueue",
        "Ljava/util/Queue;",
        "Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;",
        "clearQueue",
        "",
        "fragmentAttached",
        "startIntentSenderForResult",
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
        "IntentQueueData",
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
.field private final intentSenderQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;",
            ">;"
        }
    .end annotation
.end field

.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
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
    iput-object p1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->intentSenderQueue:Ljava/util/Queue;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final clearQueue()V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->intentSenderQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fragmentAttached()V
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->intentSenderQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->getIntentSender()Landroid/content/IntentSender;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->getRequestCode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->getFillInIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->getFlagMask()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v1}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->getFlagValues()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v1}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->getExtraFlags()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v1}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;->getOptions()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    move-object v2, p0

    .line 48
    invoke-virtual/range {v2 .. v9}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 5
    .line 6
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getFragment()Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    move v6, p5

    .line 23
    move v7, p6

    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v8}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v8, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->intentSenderQueue:Ljava/util/Queue;

    .line 34
    .line 35
    new-instance v0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    move v2, p2

    .line 39
    move-object v3, p3

    .line 40
    move v4, p4

    .line 41
    move v5, p5

    .line 42
    move v6, p6

    .line 43
    move-object/from16 v7, p7

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate$IntentQueueData;-><init>(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v8, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 53
    .line 54
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p5, "start_intent_sender_for_result"

    .line 59
    .line 60
    const-string p0, "Exception in startIntentSenderForResult"

    .line 61
    .line 62
    const-string p3, "lifecycle"

    .line 63
    .line 64
    const-string p4, "android"

    .line 65
    .line 66
    move-object p6, p0

    .line 67
    move-object/from16 p7, p1

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p7}, Lin/juspay/hypersdk/core/SdkTracker;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
