.class public final Lnet/gotev/uploadservice/CreateUploadRequest$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/CreateUploadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eH\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lnet/gotev/uploadservice/CreateUploadRequest$Companion;",
        "",
        "()V",
        "fromJson",
        "Lnet/gotev/uploadservice/CreateUploadRequest;",
        "context",
        "Landroid/content/Context;",
        "json",
        "",
        "fromParcel",
        "parcel",
        "Landroid/os/Parcel;",
        "fromPersistableData",
        "data",
        "Lnet/gotev/uploadservice/persistence/PersistableData;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/CreateUploadRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Landroid/content/Context;Ljava/lang/String;)Lnet/gotev/uploadservice/CreateUploadRequest;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnet/gotev/uploadservice/persistence/PersistableData;->CREATOR:Lnet/gotev/uploadservice/persistence/PersistableData$CREATOR;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lnet/gotev/uploadservice/persistence/PersistableData$CREATOR;->fromJson(Ljava/lang/String;)Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lnet/gotev/uploadservice/CreateUploadRequest$Companion;->fromPersistableData(Landroid/content/Context;Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/CreateUploadRequest;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final fromParcel(Landroid/content/Context;Landroid/os/Parcel;)Lnet/gotev/uploadservice/CreateUploadRequest;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parcel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnet/gotev/uploadservice/persistence/PersistableData;->CREATOR:Lnet/gotev/uploadservice/persistence/PersistableData$CREATOR;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lnet/gotev/uploadservice/persistence/PersistableData$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lnet/gotev/uploadservice/CreateUploadRequest$Companion;->fromPersistableData(Landroid/content/Context;Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/CreateUploadRequest;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final fromPersistableData(Landroid/content/Context;Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/CreateUploadRequest;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/persistence/PersistableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->Companion:Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;->createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lnet/gotev/uploadservice/CreateUploadRequest;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p1, p2, v1}, Lnet/gotev/uploadservice/CreateUploadRequest;-><init>(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadTaskParameters;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
