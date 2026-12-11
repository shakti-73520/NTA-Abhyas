.class public final synthetic Lp8e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogManager;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8e0;->a:Lin/juspay/hypersdk/analytics/LogManager;

    iput-boolean p2, p0, Lp8e0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp8e0;->a:Lin/juspay/hypersdk/analytics/LogManager;

    iget-boolean v1, p0, Lp8e0;->b:Z

    invoke-static {v0, v1}, Lin/juspay/hypersdk/analytics/LogManager;->a(Lin/juspay/hypersdk/analytics/LogManager;Z)V

    return-void
.end method
