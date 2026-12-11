.class public final Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\u0019\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;",
        "Landroid/os/Parcelable;",
        "status",
        "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;",
        "info",
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "config",
        "Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;",
        "(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V",
        "getConfig",
        "()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;",
        "getInfo",
        "()Lnet/gotev/uploadservice/data/UploadInfo;",
        "getStatus",
        "()Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
            "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final info:Lnet/gotev/uploadservice/data/UploadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData$Creator;

    invoke-direct {v0}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData$Creator;-><init>()V

    sput-object v0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "config"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    .line 20
    .line 21
    iput-object p2, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 22
    .line 23
    iput-object p3, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;ILjava/lang/Object;)Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->copy(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    return-object v0
.end method

.method public final component2()Lnet/gotev/uploadservice/data/UploadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    return-object v0
.end method

.method public final component3()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    return-object v0
.end method

.method public final copy(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    invoke-direct {v0, p1, p2, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;-><init>(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    iget-object v1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    iget-object v3, p1, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    iget-object v3, p1, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    iget-object p1, p1, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getConfig()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfo()Lnet/gotev/uploadservice/data/UploadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    iget-object v1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    iget-object v2, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TaskData(status="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->status:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->info:Lnet/gotev/uploadservice/data/UploadInfo;

    invoke-virtual {v0, p1, p2}, Lnet/gotev/uploadservice/data/UploadInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;->config:Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    invoke-virtual {v0, p1, p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
