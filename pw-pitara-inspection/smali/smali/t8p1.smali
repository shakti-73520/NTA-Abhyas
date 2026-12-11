.class public final synthetic Lt8p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# static fields
.field public static final synthetic a:Lt8p1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt8p1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt8p1;->a:Lt8p1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 7

    .line 1
    check-cast p1, Lijp1;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/location/LastLocationRequest;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const-wide v1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/location/LastLocationRequest;-><init>(JIZLcom/google/android/gms/internal/location/zze;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lhkq1;->b:Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lijp1;->D(Lcom/google/android/gms/common/Feature;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lvvq1;

    .line 32
    .line 33
    new-instance v4, Lwgp1;

    .line 34
    .line 35
    invoke-direct {v4, p2}, Lwgp1;-><init>(Lwqb1;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/google/android/gms/internal/location/zzee;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v2, 0x4

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/location/zzee;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lvvq1;->t1(Lcom/google/android/gms/location/LastLocationRequest;Lcom/google/android/gms/internal/location/zzee;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object v1, Lhkq1;->a:Lcom/google/android/gms/common/Feature;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lijp1;->D(Lcom/google/android/gms/common/Feature;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lvvq1;

    .line 64
    .line 65
    new-instance v1, Lwgp1;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Lwgp1;-><init>(Lwqb1;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lvvq1;->a1(Lcom/google/android/gms/location/LastLocationRequest;Lwgp1;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lvvq1;

    .line 79
    .line 80
    invoke-interface {p1}, Lvvq1;->W()Landroid/location/Location;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Lwqb1;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
