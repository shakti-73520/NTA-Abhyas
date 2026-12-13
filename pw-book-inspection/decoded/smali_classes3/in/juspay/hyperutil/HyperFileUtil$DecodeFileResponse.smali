.class public final Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hyperutil/HyperFileUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecodeFileResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;",
        "",
        "fileName",
        "",
        "content",
        "",
        "(Ljava/lang/String;[B)V",
        "getContent",
        "()[B",
        "getFileName",
        "()Ljava/lang/String;",
        "hyper-util_release"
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
.field private final content:[B

.field private final fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;->content:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getContent()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;->content:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
