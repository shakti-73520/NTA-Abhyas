.class public final Lnet/gotev/uploadservice/CreateUploadRequest;
.super Lnet/gotev/uploadservice/UploadRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/CreateUploadRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/gotev/uploadservice/UploadRequest<",
        "Lnet/gotev/uploadservice/CreateUploadRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u00088TX\u0094\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lnet/gotev/uploadservice/CreateUploadRequest;",
        "Lnet/gotev/uploadservice/UploadRequest;",
        "context",
        "Landroid/content/Context;",
        "params",
        "Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        "(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadTaskParameters;)V",
        "taskClass",
        "Ljava/lang/Class;",
        "Lnet/gotev/uploadservice/UploadTask;",
        "getTaskClass$annotations",
        "()V",
        "getTaskClass",
        "()Ljava/lang/Class;",
        "getAdditionalParameters",
        "Lnet/gotev/uploadservice/persistence/PersistableData;",
        "Companion",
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
.field public static final Companion:Lnet/gotev/uploadservice/CreateUploadRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final params:Lnet/gotev/uploadservice/data/UploadTaskParameters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/gotev/uploadservice/CreateUploadRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/gotev/uploadservice/CreateUploadRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/gotev/uploadservice/CreateUploadRequest;->Companion:Lnet/gotev/uploadservice/CreateUploadRequest$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadTaskParameters;)V
    .locals 1

    .line 2
    const-string v0, "https://empty"

    invoke-direct {p0, p1, v0}, Lnet/gotev/uploadservice/UploadRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lnet/gotev/uploadservice/CreateUploadRequest;->params:Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 4
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/UploadRequest;->setUploadID(Ljava/lang/String;)Lnet/gotev/uploadservice/UploadRequest;

    .line 5
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getAutoDeleteSuccessfullyUploadedFiles()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/UploadRequest;->setAutoDeleteSuccessfullyUploadedFiles(Z)V

    .line 6
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadRequest;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getMaxRetries()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/UploadRequest;->setMaxRetries(I)V

    .line 8
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getServerUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/UploadRequest;->setServerUrl(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadTaskParameters;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/gotev/uploadservice/CreateUploadRequest;-><init>(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadTaskParameters;)V

    return-void
.end method

.method public static final fromJson(Landroid/content/Context;Ljava/lang/String;)Lnet/gotev/uploadservice/CreateUploadRequest;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnet/gotev/uploadservice/CreateUploadRequest;->Companion:Lnet/gotev/uploadservice/CreateUploadRequest$Companion;

    invoke-virtual {v0, p0, p1}, Lnet/gotev/uploadservice/CreateUploadRequest$Companion;->fromJson(Landroid/content/Context;Ljava/lang/String;)Lnet/gotev/uploadservice/CreateUploadRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final fromParcel(Landroid/content/Context;Landroid/os/Parcel;)Lnet/gotev/uploadservice/CreateUploadRequest;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnet/gotev/uploadservice/CreateUploadRequest;->Companion:Lnet/gotev/uploadservice/CreateUploadRequest$Companion;

    invoke-virtual {v0, p0, p1}, Lnet/gotev/uploadservice/CreateUploadRequest$Companion;->fromParcel(Landroid/content/Context;Landroid/os/Parcel;)Lnet/gotev/uploadservice/CreateUploadRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final fromPersistableData(Landroid/content/Context;Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/CreateUploadRequest;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnet/gotev/uploadservice/persistence/PersistableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnet/gotev/uploadservice/CreateUploadRequest;->Companion:Lnet/gotev/uploadservice/CreateUploadRequest$Companion;

    invoke-virtual {v0, p0, p1}, Lnet/gotev/uploadservice/CreateUploadRequest$Companion;->fromPersistableData(Landroid/content/Context;Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/CreateUploadRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTaskClass$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getAdditionalParameters()Lnet/gotev/uploadservice/persistence/PersistableData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/CreateUploadRequest;->params:Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getAdditionalParameters()Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTaskClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lnet/gotev/uploadservice/UploadTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/CreateUploadRequest;->params:Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getTaskClass()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
