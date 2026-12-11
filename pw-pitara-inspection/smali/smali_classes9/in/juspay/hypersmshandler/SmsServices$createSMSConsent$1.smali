.class public final Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;
.super Lin/juspay/hypersmshandler/SmsConsentHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersmshandler/SmsServices;->createSMSConsent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "in/juspay/hypersmshandler/SmsServices$createSMSConsent$1",
        "Lin/juspay/hypersmshandler/SmsConsentHandler;",
        "hyper-sms-handler_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic f:Lin/juspay/hypersmshandler/SmsServices;


# direct methods
.method public constructor <init>(Lin/juspay/hypersmshandler/SmsServices;Lin/juspay/hypersmshandler/SmsComponents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;->f:Lin/juspay/hypersmshandler/SmsServices;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lin/juspay/hypersmshandler/SmsConsentHandler;-><init>(Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;->f:Lin/juspay/hypersmshandler/SmsServices;

    .line 2
    .line 3
    iget-object v1, v0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lin/juspay/hypersmshandler/SmsConsentHandler;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 11
    .line 12
    new-instance v2, Lin/juspay/hypersmshandler/SmsServices$resetSmsConsentHandler$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lin/juspay/hypersmshandler/SmsServices$resetSmsConsentHandler$1;-><init>(Lin/juspay/hypersmshandler/SmsServices;Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, v2, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method
