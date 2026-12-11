.class final Lnet/gotev/uploadservice/UploadService$notificationActionsObserver$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/UploadService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;",
        "invoke"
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
.field final synthetic this$0:Lnet/gotev/uploadservice/UploadService;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/UploadService;)V
    .locals 0

    iput-object p1, p0, Lnet/gotev/uploadservice/UploadService$notificationActionsObserver$2;->this$0:Lnet/gotev/uploadservice/UploadService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadService$notificationActionsObserver$2;->invoke()Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNotificationActionsObserverFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lnet/gotev/uploadservice/UploadService$notificationActionsObserver$2;->this$0:Lnet/gotev/uploadservice/UploadService;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;

    return-object v0
.end method
