.class public final Lio/getunleash/android/DefaultUnleash$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/DefaultUnleash$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;


# direct methods
.method public constructor <init>(Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/getunleash/android/DefaultUnleash$d$a;->a:Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/getunleash/android/events/HeartbeatEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/getunleash/android/events/HeartbeatEvent;->getStatus()Lio/getunleash/android/polling/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lio/getunleash/android/polling/Status;->isFailed()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash$d$a;->a:Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;->onError(Lio/getunleash/android/events/HeartbeatEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lio/getunleash/android/events/HeartbeatEvent;->getStatus()Lio/getunleash/android/polling/Status;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lio/getunleash/android/polling/Status;->isNotModified()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;->togglesChecked()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lio/getunleash/android/events/HeartbeatEvent;->getStatus()Lio/getunleash/android/polling/Status;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lio/getunleash/android/polling/Status;->isSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;->togglesUpdated()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
