.class public final synthetic Lbpo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 5

    .line 1
    check-cast p1, Lz7p1;

    .line 2
    .line 3
    new-instance v0, Lvso1;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lvso1;-><init>(Lwqb1;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Ljz6;->c:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p2, Lcom/google/android/gms/common/api/ComplianceOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    .line 12
    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {p2, v1, v1, v2, v3}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lz0p1;

    .line 25
    .line 26
    new-instance v1, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 27
    .line 28
    invoke-direct {v1, p2, v2}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, v1, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v4, "com.google.android.gms.time.trustedtime.internal.ITrustedTimeService"

    .line 38
    .line 39
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget v4, Lq9p1;->a:I

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2, v2}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p1, p2, v0}, Lz0p1;->n2(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
