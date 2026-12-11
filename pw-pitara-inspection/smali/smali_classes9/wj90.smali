.class public final synthetic Lwj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/safe/JuspayWebView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwj90;->a:Lin/juspay/hypersdk/safe/JuspayWebView;

    iput-object p1, p0, Lwj90;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwj90;->a:Lin/juspay/hypersdk/safe/JuspayWebView;

    iget-object v1, p0, Lwj90;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->a(Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;)V

    return-void
.end method
