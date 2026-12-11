.class Lin/juspay/hypersdk/core/JuspayServices$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hyper/core/IWorkspace;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/JuspayServices$6;->getWorkspace()Lin/juspay/hyper/core/IWorkspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lin/juspay/hypersdk/core/JuspayServices$6;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$6$1;->this$1:Lin/juspay/hypersdk/core/JuspayServices$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$6$1;->this$1:Lin/juspay/hypersdk/core/JuspayServices$6;

    .line 2
    .line 3
    iget-object v0, v0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    invoke-static {v0}, Lin/juspay/hypersdk/core/JuspayServices;->access$900(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/airborne/services/Workspace;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
