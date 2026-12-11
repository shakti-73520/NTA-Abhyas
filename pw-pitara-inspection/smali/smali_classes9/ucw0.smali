.class public final synthetic Lucw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hyper/core/ResultAwaitingDuiHook;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lin/juspay/hyperqr/QrBridge;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lin/juspay/hyperqr/QrBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucw0;->a:Ljava/io/File;

    iput-object p2, p0, Lucw0;->b:Lin/juspay/hyperqr/QrBridge;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lucw0;->a:Ljava/io/File;

    iget-object v1, p0, Lucw0;->b:Lin/juspay/hyperqr/QrBridge;

    invoke-static {v0, v1, p1, p2, p3}, Lin/juspay/hyperqr/QrBridge;->b(Ljava/io/File;Lin/juspay/hyperqr/QrBridge;IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
