.class public final Lf7p1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbtq1;


# direct methods
.method public constructor <init>(Lbtq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf7p1;->a:Lbtq1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object p1, Lj7p1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const-string p1, "om.google.android.gms.time.TIME_SIGNAL_RESULT"

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/time/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2, p1, v0}, Ll711;->a(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/time/zzq;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ldyo1;->a:Lqjp1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "Intent received=%s contains unexpectedly null time signal"

    .line 27
    .line 28
    invoke-interface {p1, p2, v0}, Ljhp1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Ldyo1;->a:Lqjp1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Intent received=%s containing time signal=%s"

    .line 44
    .line 45
    invoke-interface {v0, p2, v1, p1}, Ljhp1;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lf7p1;->a:Lbtq1;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lbtq1;->accept(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
