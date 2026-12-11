.class final Lnet/gotev/uploadservice/observer/request/RequestObserver$subscribe$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/observer/request/RequestObserver;->subscribe(Lnet/gotev/uploadservice/UploadRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "uploadInfo",
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "invoke",
        "(Lnet/gotev/uploadservice/data/UploadInfo;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lnet/gotev/uploadservice/observer/request/RequestObserver;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/observer/request/RequestObserver;)V
    .locals 0

    iput-object p1, p0, Lnet/gotev/uploadservice/observer/request/RequestObserver$subscribe$1;->this$0:Lnet/gotev/uploadservice/observer/request/RequestObserver;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lnet/gotev/uploadservice/data/UploadInfo;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uploadInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/request/RequestObserver$subscribe$1;->this$0:Lnet/gotev/uploadservice/observer/request/RequestObserver;

    invoke-static {v0}, Lnet/gotev/uploadservice/observer/request/RequestObserver;->access$getSubscribedUploadID$p(Lnet/gotev/uploadservice/observer/request/RequestObserver;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadInfo;->getUploadId()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/gotev/uploadservice/data/UploadInfo;

    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/observer/request/RequestObserver$subscribe$1;->invoke(Lnet/gotev/uploadservice/data/UploadInfo;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
