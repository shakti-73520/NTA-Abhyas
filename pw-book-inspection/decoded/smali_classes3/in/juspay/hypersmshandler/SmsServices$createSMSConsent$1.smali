.class public final Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;
.super Lin/juspay/hypersmshandler/SmsConsentHandler;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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
    .locals 2

    .line 1
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;->f:Lin/juspay/hypersmshandler/SmsServices;

    .line 2
    .line 3
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersmshandler/SmsConsentHandler;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 11
    .line 12
    new-instance v1, Lin/juspay/hypersmshandler/SmsServices$resetSmsConsentHandler$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lin/juspay/hypersmshandler/SmsServices$resetSmsConsentHandler$1;-><init>(Lin/juspay/hypersmshandler/SmsServices;Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-object p0, v1, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method
