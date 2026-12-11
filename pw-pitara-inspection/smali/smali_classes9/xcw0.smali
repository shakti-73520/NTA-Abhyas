.class public final synthetic Lxcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hyperqr/QrBridge;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/QrBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcw0;->a:Lin/juspay/hyperqr/QrBridge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxcw0;->a:Lin/juspay/hyperqr/QrBridge;

    invoke-static {v0}, Lin/juspay/hyperqr/QrBridge;->d(Lin/juspay/hyperqr/QrBridge;)V

    return-void
.end method
