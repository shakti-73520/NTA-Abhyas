.class public final synthetic Lrcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lin/juspay/hyperqr/QrBridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcw0;->a:Lin/juspay/hyperqr/QrBridge;

    iput-object p2, p0, Lrcw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lrcw0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrcw0;->b:Ljava/lang/String;

    iget-object v1, p0, Lrcw0;->c:Ljava/lang/String;

    iget-object v2, p0, Lrcw0;->a:Lin/juspay/hyperqr/QrBridge;

    invoke-static {v2, v0, v1, p1}, Lin/juspay/hyperqr/QrBridge;->g(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;Ljava/lang/String;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
