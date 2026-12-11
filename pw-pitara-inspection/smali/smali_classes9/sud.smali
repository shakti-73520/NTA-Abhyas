.class public final synthetic Lsud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hyperqr/CameraStreamScanner;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/CameraStreamScanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsud;->a:Lin/juspay/hyperqr/CameraStreamScanner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsud;->a:Lin/juspay/hyperqr/CameraStreamScanner;

    invoke-static {v0}, Lin/juspay/hyperqr/CameraStreamScanner;->c(Lin/juspay/hyperqr/CameraStreamScanner;)V

    return-void
.end method
