.class public final synthetic Lqcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hyper/core/ResultAwaitingDuiHook;


# instance fields
.field public final synthetic a:Lin/juspay/hyperqr/QrBridge;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcw0;->a:Lin/juspay/hyperqr/QrBridge;

    iput-object p2, p0, Lqcw0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqcw0;->a:Lin/juspay/hyperqr/QrBridge;

    iget-object v1, p0, Lqcw0;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lin/juspay/hyperqr/QrBridge;->e(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
