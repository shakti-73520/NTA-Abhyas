.class final Lin/juspay/hypersmshandler/SmsConsentHandler$startListener$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Void;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/lang/Void;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lin/juspay/hypersmshandler/Tracker;


# direct methods
.method public constructor <init>(Lin/juspay/hypersmshandler/Tracker;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler$startListener$1;->a:Lin/juspay/hypersmshandler/Tracker;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsConsentHandler$startListener$1;->a:Lin/juspay/hypersmshandler/Tracker;

    .line 4
    .line 5
    const-string v4, "sms_consent_listener"

    .line 6
    .line 7
    const-string v5, "SmsConsent listener started successfully"

    .line 8
    .line 9
    const-string v1, "system"

    .line 10
    .line 11
    const-string v2, "debug"

    .line 12
    .line 13
    const-string v3, "sms_consent"

    .line 14
    .line 15
    invoke-interface/range {v0 .. v5}, Lin/juspay/hypersmshandler/Tracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
