.class final Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate$RequestQueueData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestQueueData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate$RequestQueueData;",
        "",
        "requests",
        "",
        "",
        "requestCode",
        "",
        "([Ljava/lang/String;I)V",
        "getRequestCode",
        "()I",
        "getRequests",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "hyper-sdk_release"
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
.field private final requestCode:I

.field private final requests:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/String;I)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate$RequestQueueData;->requests:[Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate$RequestQueueData;->requestCode:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getRequestCode()I
    .locals 1

    .line 1
    iget v0, p0, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate$RequestQueueData;->requestCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequests()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate$RequestQueueData;->requests:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
