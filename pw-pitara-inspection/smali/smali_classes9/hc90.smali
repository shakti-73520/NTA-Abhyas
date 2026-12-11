.class public final synthetic Lhc90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JsInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JsInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc90;->a:Lin/juspay/hypersdk/core/JsInterface;

    iput-object p2, p0, Lhc90;->b:Ljava/lang/String;

    iput-object p3, p0, Lhc90;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc90;->b:Ljava/lang/String;

    iget-object v1, p0, Lhc90;->c:Ljava/lang/String;

    iget-object v2, p0, Lhc90;->a:Lin/juspay/hypersdk/core/JsInterface;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/core/JsInterface;->b(Lin/juspay/hypersdk/core/JsInterface;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
