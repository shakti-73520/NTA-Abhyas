.class public final synthetic Lc9e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogPusherExp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lin/juspay/hypersdk/analytics/LogChannelExp;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogPusherExp;Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9e0;->a:Lin/juspay/hypersdk/analytics/LogPusherExp;

    iput-object p2, p0, Lc9e0;->b:Ljava/lang/String;

    iput-object p3, p0, Lc9e0;->c:Lin/juspay/hypersdk/analytics/LogChannelExp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc9e0;->b:Ljava/lang/String;

    iget-object v1, p0, Lc9e0;->c:Lin/juspay/hypersdk/analytics/LogChannelExp;

    iget-object v2, p0, Lc9e0;->a:Lin/juspay/hypersdk/analytics/LogPusherExp;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->c(Lin/juspay/hypersdk/analytics/LogPusherExp;Ljava/lang/String;Lin/juspay/hypersdk/analytics/LogChannelExp;)V

    return-void
.end method
