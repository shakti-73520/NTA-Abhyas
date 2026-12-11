.class public final synthetic Lin/juspay/hypersmshandler/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lin/juspay/hypersmshandler/SmsRetriever;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lin/juspay/hypersmshandler/SmsRetriever;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersmshandler/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lin/juspay/hypersmshandler/a;->b:Lin/juspay/hypersmshandler/SmsRetriever;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersmshandler/a;->a:Landroid/app/Activity;

    iget-object v1, p0, Lin/juspay/hypersmshandler/a;->b:Lin/juspay/hypersmshandler/SmsRetriever;

    invoke-static {v0, v1}, Lin/juspay/hypersmshandler/SmsRetriever$attach$1;->a(Landroid/app/Activity;Lin/juspay/hypersmshandler/SmsRetriever;)V

    return-void
.end method
