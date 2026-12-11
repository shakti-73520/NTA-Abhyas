.class public final synthetic Ldbq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# instance fields
.field public final synthetic a:Lseq1;

.field public final synthetic b:Lcom/google/android/gms/cloudmessaging/RegisterRequest;


# direct methods
.method public synthetic constructor <init>(Lseq1;Lcom/google/android/gms/cloudmessaging/RegisterRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldbq1;->a:Lseq1;

    .line 5
    .line 6
    iput-object p2, p0, Ldbq1;->b:Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 6

    .line 1
    check-cast p1, Liep1;

    .line 2
    .line 3
    new-instance v0, Lg1q1;

    .line 4
    .line 5
    iget-object v1, p0, Ldbq1;->a:Lseq1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2}, Lg1q1;-><init>(Lseq1;Lwqb1;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, v1, Ll140;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-static {p2}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v2, v1, p2}, Lj2p0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move p2, v1

    .line 29
    :goto_0
    iget-object v2, p0, Ldbq1;->b:Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    .line 30
    .line 31
    iput p2, v2, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->f:I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lnjp1;

    .line 38
    .line 39
    sget-object p2, Lcom/google/android/gms/common/api/ComplianceOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {p2, v3, v3, v1, v4}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 49
    .line 50
    invoke-direct {v3, p2, v1}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v3, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    .line 54
    .line 55
    new-instance p2, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/google/android/gms/common/api/ApiMetadata;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 58
    .line 59
    invoke-direct {p2, v3, v4}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p2, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v5, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget v5, Lj9p1;->a:I

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3, v1}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :try_start_1
    iget-object p1, p1, Lnjp1;->m:Landroid/os/IBinder;

    .line 95
    .line 96
    invoke-interface {p1, v4, v3, p2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
