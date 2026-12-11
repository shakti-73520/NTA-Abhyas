.class public final Lnet/gotev/uploadservice/data/UploadNotificationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\u0019\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "Landroid/os/Parcelable;",
        "notificationChannelId",
        "",
        "isRingToneEnabled",
        "",
        "progress",
        "Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;",
        "success",
        "error",
        "cancelled",
        "(Ljava/lang/String;ZLnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V",
        "getCancelled",
        "()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;",
        "getError",
        "()Z",
        "getNotificationChannelId",
        "()Ljava/lang/String;",
        "getProgress",
        "getSuccess",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cancelled:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRingToneEnabled:Z

.field private final notificationChannelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progress:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final success:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/gotev/uploadservice/data/UploadNotificationConfig$Creator;

    invoke-direct {v0}, Lnet/gotev/uploadservice/data/UploadNotificationConfig$Creator;-><init>()V

    sput-object v0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "notificationChannelId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progress"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "success"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "error"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cancelled"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->notificationChannelId:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p2, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->isRingToneEnabled:Z

    .line 32
    .line 33
    iput-object p3, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->progress:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 34
    .line 35
    iput-object p4, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->success:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 36
    .line 37
    iput-object p5, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->error:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 38
    .line 39
    iput-object p6, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->cancelled:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCancelled()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->cancelled:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->error:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotificationChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->notificationChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->progress:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->success:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRingToneEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->isRingToneEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->notificationChannelId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->isRingToneEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->progress:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    invoke-virtual {v0, p1, p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->success:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    invoke-virtual {v0, p1, p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->error:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    invoke-virtual {v0, p1, p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->cancelled:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    invoke-virtual {v0, p1, p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
