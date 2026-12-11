.class public final synthetic Ltkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/DuiInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lin/juspay/hypersdk/safe/JuspayWebView;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/DuiInterface;Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkw;->a:Lin/juspay/hypersdk/core/DuiInterface;

    iput-object p2, p0, Ltkw;->b:Ljava/lang/String;

    iput-object p3, p0, Ltkw;->c:Lin/juspay/hypersdk/safe/JuspayWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltkw;->b:Ljava/lang/String;

    iget-object v1, p0, Ltkw;->c:Lin/juspay/hypersdk/safe/JuspayWebView;

    iget-object v2, p0, Ltkw;->a:Lin/juspay/hypersdk/core/DuiInterface;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/core/DuiInterface;->k(Lin/juspay/hypersdk/core/DuiInterface;Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;)V

    return-void
.end method
