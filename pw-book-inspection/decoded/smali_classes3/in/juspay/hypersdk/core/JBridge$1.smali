.class Lin/juspay/hypersdk/core/JBridge$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/JBridge;->registerReceiver(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/core/JBridge;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JBridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JBridge$1;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JBridge$1;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lin/juspay/hypersdk/core/JBridge;->access$000(Lin/juspay/hypersdk/core/JBridge;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
