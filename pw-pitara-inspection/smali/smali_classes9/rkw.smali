.class public final synthetic Lrkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lin/juspay/hypersdk/safe/JuspayWebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkw;->a:Ljava/lang/String;

    iput-object p2, p0, Lrkw;->b:Lin/juspay/hypersdk/safe/JuspayWebView;

    iput-object p3, p0, Lrkw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrkw;->b:Lin/juspay/hypersdk/safe/JuspayWebView;

    iget-object v1, p0, Lrkw;->c:Ljava/lang/String;

    iget-object v2, p0, Lrkw;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/core/DuiInterface;->n(Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;Ljava/lang/String;)V

    return-void
.end method
