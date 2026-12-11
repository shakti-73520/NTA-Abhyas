.class public Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/observer/request/BaseRequestObserver$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0016\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R.\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;",
        "delegate",
        "Lkotlin/Function1;",
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "",
        "shouldAcceptEventsFrom",
        "<init>",
        "(Landroid/content/Context;Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "register",
        "()V",
        "unregister",
        "Landroid/content/Context;",
        "Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;",
        "getDelegate$uploadservice_release",
        "()Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;",
        "Lkotlin/jvm/functions/Function1;",
        "getShouldAcceptEventsFrom$uploadservice_release",
        "()Lkotlin/jvm/functions/Function1;",
        "setShouldAcceptEventsFrom$uploadservice_release",
        "(Lkotlin/jvm/functions/Function1;)V",
        "uploadservice_release"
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
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delegate:Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldAcceptEventsFrom:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/gotev/uploadservice/data/UploadInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/gotev/uploadservice/data/UploadInfo;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "delegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "shouldAcceptEventsFrom"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->delegate:Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;

    .line 22
    .line 23
    iput-object p3, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->shouldAcceptEventsFrom:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getDelegate$uploadservice_release()Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->delegate:Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldAcceptEventsFrom$uploadservice_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/gotev/uploadservice/data/UploadInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->shouldAcceptEventsFrom:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getBroadcastStatusAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lnet/gotev/uploadservice/data/BroadcastData;->Companion:Lnet/gotev/uploadservice/data/BroadcastData$Companion;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lnet/gotev/uploadservice/data/BroadcastData$Companion;->fromIntent(Landroid/content/Intent;)Lnet/gotev/uploadservice/data/BroadcastData;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/BroadcastData;->getUploadInfo()Lnet/gotev/uploadservice/data/UploadInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->shouldAcceptEventsFrom:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/BroadcastData;->getStatus()Lnet/gotev/uploadservice/data/UploadStatus;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget v1, v2, v1

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq v1, v2, :cond_7

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-eq v1, v2, :cond_6

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq v1, v2, :cond_5

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    if-eq v1, p2, :cond_4

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_4
    iget-object p2, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->delegate:Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;

    .line 78
    .line 79
    invoke-interface {p2, p1, v0}, Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;->onCompleted(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    iget-object v1, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->delegate:Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;

    .line 84
    .line 85
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/BroadcastData;->getServerResponse()Lnet/gotev/uploadservice/network/ServerResponse;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, p1, v0, p2}, Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;->onSuccess(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/network/ServerResponse;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    iget-object v1, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->delegate:Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;

    .line 97
    .line 98
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/BroadcastData;->getException()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, p1, v0, p2}, Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;->onError(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    iget-object p2, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->delegate:Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;

    .line 110
    .line 111
    invoke-interface {p2, p1, v0}, Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;->onProgress(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public register()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getBroadcastStatusIntentFilter()Landroid/content/IntentFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, v1}, Lnet/gotev/uploadservice/extensions/ContextExtensionsKt;->registerReceiverCompat(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setShouldAcceptEventsFrom$uploadservice_release(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/gotev/uploadservice/data/UploadInfo;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->shouldAcceptEventsFrom:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public unregister()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/request/BaseRequestObserver;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
