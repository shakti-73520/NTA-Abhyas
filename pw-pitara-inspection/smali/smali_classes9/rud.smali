.class public final synthetic Lrud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hyperqr/CameraStreamScanner;

.field public final synthetic b:Lsug;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/CameraStreamScanner;Lsug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrud;->a:Lin/juspay/hyperqr/CameraStreamScanner;

    iput-object p2, p0, Lrud;->b:Lsug;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrud;->a:Lin/juspay/hyperqr/CameraStreamScanner;

    iget-object v1, p0, Lrud;->b:Lsug;

    invoke-static {v0, v1}, Lin/juspay/hyperqr/CameraStreamScanner;->a(Lin/juspay/hyperqr/CameraStreamScanner;Lsug;)V

    return-void
.end method
