.class public final synthetic Lbl51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl0;


# instance fields
.field public final synthetic a:Lin/juspay/hypersmshandler/SmsRetriever;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersmshandler/SmsRetriever;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl51;->a:Lin/juspay/hypersmshandler/SmsRetriever;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbl51;->a:Lin/juspay/hypersmshandler/SmsRetriever;

    invoke-static {v0, p1}, Lin/juspay/hypersmshandler/SmsRetriever;->a(Lin/juspay/hypersmshandler/SmsRetriever;Ljava/lang/Exception;)V

    return-void
.end method
