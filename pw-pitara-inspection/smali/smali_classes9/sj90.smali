.class public final synthetic Lsj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JuspayServices;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj90;->a:Lin/juspay/hypersdk/core/JuspayServices;

    iput-object p2, p0, Lsj90;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsj90;->a:Lin/juspay/hypersdk/core/JuspayServices;

    iget-object v1, p0, Lsj90;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->b(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V

    return-void
.end method
