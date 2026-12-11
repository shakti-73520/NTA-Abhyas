.class public abstract Lnet/gotev/uploadservice/UploadRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/persistence/Persistable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lnet/gotev/uploadservice/UploadRequest<",
        "TB;>;>",
        "Ljava/lang/Object;",
        "Lnet/gotev/uploadservice/persistence/Persistable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H$\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00028\u0000H\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00028\u00002\u0018\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00028\u00002\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00028\u00002\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00028\u00002\u0006\u0010\'\u001a\u00020\u0005\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u00038\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010+\u001a\u0004\u0008,\u0010-R\"\u0010\u0006\u001a\u00020\u00058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010.\u001a\u0004\u0008/\u0010\n\"\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\"\u0010$\u001a\u00020#8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u00103\u001a\u0004\u00084\u00105\"\u0004\u0008%\u00106R\"\u00107\u001a\u00020\u001f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R4\u0010=\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001b0\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008\u001d\u0010AR \u0010D\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0014\u0010K\u001a\u00020H8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010JR\u001c\u0010P\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020M0L8$X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006Q"
    }
    d2 = {
        "Lnet/gotev/uploadservice/UploadRequest;",
        "B",
        "Lnet/gotev/uploadservice/persistence/Persistable;",
        "Landroid/content/Context;",
        "context",
        "",
        "serverUrl",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "startUpload",
        "()Ljava/lang/String;",
        "Lnet/gotev/uploadservice/observer/request/RequestObserver;",
        "observer",
        "",
        "subscribe",
        "(Lnet/gotev/uploadservice/observer/request/RequestObserver;)V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;",
        "delegate",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;)Lnet/gotev/uploadservice/observer/request/RequestObserver;",
        "Lnet/gotev/uploadservice/persistence/PersistableData;",
        "getAdditionalParameters",
        "()Lnet/gotev/uploadservice/persistence/PersistableData;",
        "self",
        "()Lnet/gotev/uploadservice/UploadRequest;",
        "Lkotlin/Function2;",
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "config",
        "setNotificationConfig",
        "(Lkotlin/jvm/functions/Function2;)Lnet/gotev/uploadservice/UploadRequest;",
        "",
        "autoDeleteFiles",
        "setAutoDeleteFilesAfterSuccessfulUpload",
        "(Z)Lnet/gotev/uploadservice/UploadRequest;",
        "",
        "maxRetries",
        "setMaxRetries",
        "(I)Lnet/gotev/uploadservice/UploadRequest;",
        "uploadID",
        "setUploadID",
        "(Ljava/lang/String;)Lnet/gotev/uploadservice/UploadRequest;",
        "toPersistableData",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljava/lang/String;",
        "getServerUrl",
        "setServerUrl",
        "(Ljava/lang/String;)V",
        "uploadId",
        "I",
        "getMaxRetries",
        "()I",
        "(I)V",
        "autoDeleteSuccessfullyUploadedFiles",
        "Z",
        "getAutoDeleteSuccessfullyUploadedFiles",
        "()Z",
        "setAutoDeleteSuccessfullyUploadedFiles",
        "(Z)V",
        "notificationConfig",
        "Lkotlin/jvm/functions/Function2;",
        "getNotificationConfig",
        "()Lkotlin/jvm/functions/Function2;",
        "(Lkotlin/jvm/functions/Function2;)V",
        "Ljava/util/ArrayList;",
        "Lnet/gotev/uploadservice/data/UploadFile;",
        "files",
        "Ljava/util/ArrayList;",
        "getFiles",
        "()Ljava/util/ArrayList;",
        "Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        "getUploadTaskParameters",
        "()Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        "uploadTaskParameters",
        "Ljava/lang/Class;",
        "Lnet/gotev/uploadservice/UploadTask;",
        "getTaskClass",
        "()Ljava/lang/Class;",
        "taskClass",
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


# instance fields
.field private autoDeleteSuccessfullyUploadedFiles:Z

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final files:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxRetries:I

.field private notificationConfig:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private serverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serverUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lnet/gotev/uploadservice/UploadRequest;->serverUrl:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "randomUUID().toString()"

    .line 19
    .line 20
    invoke-static {p1}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->uploadId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getRetryPolicy()Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/RetryPolicyConfig;->getDefaultMaxRetries()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lnet/gotev/uploadservice/UploadRequest;->maxRetries:I

    .line 35
    .line 36
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNotificationConfigFactory()Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->notificationConfig:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->files:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->serverUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "Server URL cannot be empty"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method private final getUploadTaskParameters()Lnet/gotev/uploadservice/data/UploadTaskParameters;
    .locals 8

    .line 1
    new-instance v0, Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadRequest;->getTaskClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "taskClass.name"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lnet/gotev/uploadservice/UploadRequest;->uploadId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lnet/gotev/uploadservice/UploadRequest;->serverUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p0, Lnet/gotev/uploadservice/UploadRequest;->maxRetries:I

    .line 21
    .line 22
    iget-boolean v5, p0, Lnet/gotev/uploadservice/UploadRequest;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 23
    .line 24
    iget-object v6, p0, Lnet/gotev/uploadservice/UploadRequest;->files:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadRequest;->getAdditionalParameters()Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-direct/range {v0 .. v7}, Lnet/gotev/uploadservice/data/UploadTaskParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;Lnet/gotev/uploadservice/persistence/PersistableData;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public abstract getAdditionalParameters()Lnet/gotev/uploadservice/persistence/PersistableData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getAutoDeleteSuccessfullyUploadedFiles()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/gotev/uploadservice/UploadRequest;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadRequest;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadRequest;->files:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/UploadRequest;->maxRetries:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNotificationConfig()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadRequest;->notificationConfig:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadRequest;->serverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getTaskClass()Ljava/lang/Class;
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
.end method

.method public final self()Lnet/gotev/uploadservice/UploadRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final setAutoDeleteFilesAfterSuccessfulUpload(Z)Lnet/gotev/uploadservice/UploadRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lnet/gotev/uploadservice/UploadRequest;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadRequest;->self()Lnet/gotev/uploadservice/UploadRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final setAutoDeleteSuccessfullyUploadedFiles(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/gotev/uploadservice/UploadRequest;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxRetries(I)Lnet/gotev/uploadservice/UploadRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput p1, p0, Lnet/gotev/uploadservice/UploadRequest;->maxRetries:I

    .line 3
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadRequest;->self()Lnet/gotev/uploadservice/UploadRequest;

    move-result-object p1

    return-object p1
.end method

.method public final setMaxRetries(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/gotev/uploadservice/UploadRequest;->maxRetries:I

    return-void
.end method

.method public final setNotificationConfig(Lkotlin/jvm/functions/Function2;)Lnet/gotev/uploadservice/UploadRequest;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
            ">;)TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->notificationConfig:Lkotlin/jvm/functions/Function2;

    .line 3
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadRequest;->self()Lnet/gotev/uploadservice/UploadRequest;

    move-result-object p1

    return-object p1
.end method

.method public final setNotificationConfig(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->notificationConfig:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setServerUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->serverUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploadID(Ljava/lang/String;)Lnet/gotev/uploadservice/UploadRequest;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "uploadID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadRequest;->uploadId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadRequest;->self()Lnet/gotev/uploadservice/UploadRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public startUpload()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/gotev/uploadservice/UploadService$Companion;->getTaskList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadRequest;->getUploadTaskParameters()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadRequest;->context:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadRequest;->getUploadTaskParameters()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lnet/gotev/uploadservice/UploadRequest;->notificationConfig:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v3, p0, Lnet/gotev/uploadservice/UploadRequest;->context:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v4, p0, Lnet/gotev/uploadservice/UploadRequest;->uploadId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lnet/gotev/uploadservice/extensions/ContextExtensionsKt;->startNewUpload(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadTaskParameters;Lnet/gotev/uploadservice/data/UploadNotificationConfig;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "You have tried to perform startUpload() using the same uploadID of an already running task. You\'re trying to use the same ID for multiple uploads."

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final subscribe(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;)Lnet/gotev/uploadservice/observer/request/RequestObserver;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lnet/gotev/uploadservice/observer/request/RequestObserver;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lnet/gotev/uploadservice/observer/request/RequestObserver;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-virtual {v1, p0}, Lnet/gotev/uploadservice/observer/request/RequestObserver;->subscribe(Lnet/gotev/uploadservice/UploadRequest;)V

    return-object v1
.end method

.method public final subscribe(Lnet/gotev/uploadservice/observer/request/RequestObserver;)V
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/observer/request/RequestObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1, p0}, Lnet/gotev/uploadservice/observer/request/RequestObserver;->subscribe(Lnet/gotev/uploadservice/UploadRequest;)V

    return-void
.end method

.method public toPersistableData()Lnet/gotev/uploadservice/persistence/PersistableData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadRequest;->getUploadTaskParameters()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->toPersistableData()Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
