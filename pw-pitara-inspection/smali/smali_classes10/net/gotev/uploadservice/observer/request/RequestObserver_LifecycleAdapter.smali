.class public Lnet/gotev/uploadservice/observer/request/RequestObserver_LifecycleAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# instance fields
.field final mReceiver:Lnet/gotev/uploadservice/observer/request/RequestObserver;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/observer/request/RequestObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/request/RequestObserver_LifecycleAdapter;->mReceiver:Lnet/gotev/uploadservice/observer/request/RequestObserver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callMethods(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;ZLq1h0;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    sget-object p3, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 10
    .line 11
    if-ne p2, p3, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const-string p1, "register"

    .line 16
    .line 17
    invoke-virtual {p4, p1}, Lq1h0;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    :cond_2
    iget-object p1, p0, Lnet/gotev/uploadservice/observer/request/RequestObserver_LifecycleAdapter;->mReceiver:Lnet/gotev/uploadservice/observer/request/RequestObserver;

    .line 24
    .line 25
    invoke-virtual {p1}, Lnet/gotev/uploadservice/observer/request/RequestObserver;->register()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    sget-object p3, Landroidx/lifecycle/i$a;->ON_PAUSE:Landroidx/lifecycle/i$a;

    .line 30
    .line 31
    if-ne p2, p3, :cond_5

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    const-string p1, "unregister"

    .line 36
    .line 37
    invoke-virtual {p4, p1}, Lq1h0;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    :cond_4
    iget-object p1, p0, Lnet/gotev/uploadservice/observer/request/RequestObserver_LifecycleAdapter;->mReceiver:Lnet/gotev/uploadservice/observer/request/RequestObserver;

    .line 44
    .line 45
    invoke-virtual {p1}, Lnet/gotev/uploadservice/observer/request/RequestObserver;->unregister()V

    .line 46
    .line 47
    .line 48
    :cond_5
    :goto_1
    return-void
.end method
