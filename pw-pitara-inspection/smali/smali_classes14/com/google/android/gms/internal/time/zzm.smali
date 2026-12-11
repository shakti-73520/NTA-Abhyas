.class public final Lcom/google/android/gms/internal/time/zzm;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/time/zzm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/gms/internal/time/zzg;

.field public final b:Lcom/google/android/gms/internal/time/zzg;

.field public final c:Lcom/google/android/gms/internal/time/zzg;

.field public final d:Lcom/google/android/gms/internal/time/zzg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxhq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/time/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzg;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p3, Lcom/google/android/gms/internal/time/zzg;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p3, Lcom/google/android/gms/internal/time/zzg;->b:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p2, "deltaClock == 0"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    iget-wide v0, p4, Lcom/google/android/gms/internal/time/zzg;->a:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/time/zzm;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 35
    .line 36
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/google/android/gms/internal/time/zzm;->b:Lcom/google/android/gms/internal/time/zzg;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/google/android/gms/internal/time/zzm;->c:Lcom/google/android/gms/internal/time/zzg;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/google/android/gms/internal/time/zzm;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p2, "deltaClockError must not be negative"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lcom/google/android/gms/internal/time/zzm;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/time/zzm;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/google/android/gms/internal/time/zzm;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/time/zzg;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->b:Lcom/google/android/gms/internal/time/zzg;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/google/android/gms/internal/time/zzm;->b:Lcom/google/android/gms/internal/time/zzg;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/time/zzg;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->c:Lcom/google/android/gms/internal/time/zzg;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/google/android/gms/internal/time/zzm;->c:Lcom/google/android/gms/internal/time/zzg;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/time/zzg;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/google/android/gms/internal/time/zzm;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/time/zzg;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->b:Lcom/google/android/gms/internal/time/zzg;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->c:Lcom/google/android/gms/internal/time/zzg;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzm;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/time/zzm;->b:Lcom/google/android/gms/internal/time/zzg;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->c:Lcom/google/android/gms/internal/time/zzg;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/time/zzm;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", durationPhysical="

    .line 26
    .line 27
    const-string v5, ", deltaClock="

    .line 28
    .line 29
    const-string v6, "ParcelableClockAdjustmentPeriod{beginRelativePhysical="

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", deltaClockError="

    .line 36
    .line 37
    const-string v4, "}"

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v4}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v1, v2, p2, v3}, Lk711;->i(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->b:Lcom/google/android/gms/internal/time/zzg;

    .line 16
    .line 17
    invoke-static {p1, v1, v2, p2, v3}, Lk711;->i(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->c:Lcom/google/android/gms/internal/time/zzg;

    .line 22
    .line 23
    invoke-static {p1, v1, v2, p2, v3}, Lk711;->i(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/time/zzm;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 28
    .line 29
    invoke-static {p1, v1, v2, p2, v3}, Lk711;->i(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lk711;->q(Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
