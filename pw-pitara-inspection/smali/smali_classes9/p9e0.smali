.class public final synthetic Lp9e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

.field public final synthetic b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lj$/util/concurrent/ConcurrentHashMap;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9e0;->a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    iput-object p2, p0, Lp9e0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iput-boolean p3, p0, Lp9e0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp9e0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-boolean v1, p0, Lp9e0;->c:Z

    iget-object v2, p0, Lp9e0;->a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->b(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lj$/util/concurrent/ConcurrentHashMap;Z)V

    return-void
.end method
