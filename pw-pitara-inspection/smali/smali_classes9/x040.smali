.class public final synthetic Lx040;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/safe/Godel;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/safe/Godel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx040;->a:Lin/juspay/hypersdk/safe/Godel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx040;->a:Lin/juspay/hypersdk/safe/Godel;

    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->resetWebView()V

    return-void
.end method
