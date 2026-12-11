.class public final Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData$Creator;->createFromParcel(Landroid/os/Parcel;)Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;->valueOf(Ljava/lang/String;)Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    move-result-object v1

    sget-object v2, Lnet/gotev/uploadservice/data/UploadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/gotev/uploadservice/data/UploadInfo;

    sget-object v3, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    invoke-direct {v0, v1, v2, p1}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;-><init>(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData$Creator;->newArray(I)[Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-array p1, p1, [Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    return-object p1
.end method
