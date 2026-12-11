.class public final Lcom/google/android/gms/internal/location/zzei;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzei;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/location/zzeg;

.field public final c:Lm1r1;

.field public final d:Lbxq1;

.field public final e:Landroid/app/PendingIntent;

.field public final f:Leqq1;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lplp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/location/zzei;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/location/zzeg;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/location/zzei;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzei;->b:Lcom/google/android/gms/internal/location/zzeg;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    sget p2, Ld0r1;->m:I

    .line 12
    .line 13
    const-string p2, "com.google.android.gms.location.ILocationListener"

    .line 14
    .line 15
    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lm1r1;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lm1r1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lryq1;

    .line 27
    .line 28
    invoke-direct {v0, p3, p2}, Lyko1;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, p1

    .line 33
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/location/zzei;->c:Lm1r1;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/google/android/gms/internal/location/zzei;->e:Landroid/app/PendingIntent;

    .line 36
    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    sget p2, Lkvq1;->m:I

    .line 40
    .line 41
    const-string p2, "com.google.android.gms.location.ILocationCallback"

    .line 42
    .line 43
    invoke-interface {p4, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    instance-of p5, p3, Lbxq1;

    .line 48
    .line 49
    if-eqz p5, :cond_2

    .line 50
    .line 51
    check-cast p3, Lbxq1;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p3, Liuq1;

    .line 55
    .line 56
    invoke-direct {p3, p4, p2}, Lyko1;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p3, p1

    .line 61
    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/internal/location/zzei;->d:Lbxq1;

    .line 62
    .line 63
    if-eqz p6, :cond_5

    .line 64
    .line 65
    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 66
    .line 67
    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of p2, p1, Leqq1;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    check-cast p1, Leqq1;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    new-instance p1, Lrmq1;

    .line 79
    .line 80
    invoke-direct {p1, p6}, Lrmq1;-><init>(Landroid/os/IBinder;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzei;->f:Leqq1;

    .line 84
    .line 85
    iput-object p7, p0, Lcom/google/android/gms/internal/location/zzei;->g:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk711;->p(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Lk711;->o(Landroid/os/Parcel;II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/gms/internal/location/zzei;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzei;->b:Lcom/google/android/gms/internal/location/zzeg;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p1, v1, v3, p2, v4}, Lk711;->i(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzei;->c:Lm1r1;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    const/4 v5, 0x3

    .line 36
    invoke-static {p1, v5, v3}, Lk711;->e(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzei;->e:Landroid/app/PendingIntent;

    .line 40
    .line 41
    invoke-static {p1, v2, v3, p2, v4}, Lk711;->i(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/google/android/gms/internal/location/zzei;->d:Lbxq1;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    move-object p2, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_1
    const/4 v2, 0x5

    .line 55
    invoke-static {p1, v2, p2}, Lk711;->e(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/google/android/gms/internal/location/zzei;->f:Leqq1;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    const/4 p2, 0x6

    .line 68
    invoke-static {p1, p2, v1}, Lk711;->e(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x8

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzei;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, p2, v1, v4}, Lk711;->j(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lk711;->q(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
