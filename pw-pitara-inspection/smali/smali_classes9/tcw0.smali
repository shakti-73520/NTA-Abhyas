.class public final synthetic Ltcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hyperqr/QrBridge;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/QrBridge;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcw0;->a:Lin/juspay/hyperqr/QrBridge;

    iput p2, p0, Ltcw0;->b:I

    iput-object p3, p0, Ltcw0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ltcw0;->b:I

    iget-object v1, p0, Ltcw0;->c:Ljava/lang/String;

    iget-object v2, p0, Ltcw0;->a:Lin/juspay/hyperqr/QrBridge;

    invoke-static {v2, v0, v1}, Lin/juspay/hyperqr/QrBridge;->c(Lin/juspay/hyperqr/QrBridge;ILjava/lang/String;)V

    return-void
.end method
