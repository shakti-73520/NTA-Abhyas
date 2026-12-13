.class public interface abstract Lin/juspay/hypersmshandler/SmsEventInterface;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001:\u0001\u0014J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\"\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0005H&J\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u0005H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lin/juspay/hypersmshandler/SmsEventInterface;",
        "",
        "onActivityResultEvent",
        "",
        "result",
        "",
        "onSentReceiverEvent",
        "resultCode",
        "",
        "onSmsConsentEvent",
        "intent",
        "Landroid/content/Intent;",
        "requestCode",
        "bundle",
        "Landroid/os/Bundle;",
        "onSmsReceiverEvent",
        "data",
        "onSmsRetrieverEvent",
        "event",
        "Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;",
        "RetrieverEvents",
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


# virtual methods
.method public abstract onActivityResultEvent(Ljava/lang/String;)V
.end method

.method public abstract onSentReceiverEvent(I)V
.end method

.method public abstract onSmsConsentEvent(Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public abstract onSmsReceiverEvent(Ljava/lang/String;)V
.end method

.method public abstract onSmsRetrieverEvent(Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;Ljava/lang/String;)V
.end method
