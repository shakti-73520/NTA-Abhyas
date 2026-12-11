.class public final synthetic Lk8e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogManager;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8e0;->a:Lin/juspay/hypersdk/analytics/LogManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk8e0;->a:Lin/juspay/hypersdk/analytics/LogManager;

    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogManager;->c(Lin/juspay/hypersdk/analytics/LogManager;)V

    return-void
.end method
