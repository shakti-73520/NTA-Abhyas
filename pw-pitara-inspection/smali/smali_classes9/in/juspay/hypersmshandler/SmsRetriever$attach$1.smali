.class final Lin/juspay/hypersmshandler/SmsRetriever$attach$1;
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
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lin/juspay/hypersmshandler/SmsRetriever;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lin/juspay/hypersmshandler/SmsRetriever;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsRetriever$attach$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lin/juspay/hypersmshandler/SmsRetriever$attach$1;->b:Lin/juspay/hypersmshandler/SmsRetriever;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lin/juspay/hypersmshandler/SmsRetriever;)V
    .locals 3

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v1, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    :goto_0
    iget-object p0, p1, Lin/juspay/hypersmshandler/SmsRetriever;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 9
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getSmsEventInterface()Lin/juspay/hypersmshandler/SmsEventInterface;

    move-result-object p0

    sget-object p1, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_ATTACH:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    const-string v0, "SUCCESS"

    invoke-interface {p0, p1, v0}, Lin/juspay/hypersmshandler/SmsEventInterface;->onSmsRetrieverEvent(Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lin/juspay/hypersmshandler/SmsRetriever;->e:Ljava/util/concurrent/ExecutorService;

    .line 2
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsRetriever$attach$1;->a:Landroid/app/Activity;

    iget-object v2, p0, Lin/juspay/hypersmshandler/SmsRetriever$attach$1;->b:Lin/juspay/hypersmshandler/SmsRetriever;

    new-instance v3, Lin/juspay/hypersmshandler/a;

    invoke-direct {v3, v1, v2}, Lin/juspay/hypersmshandler/a;-><init>(Landroid/app/Activity;Lin/juspay/hypersmshandler/SmsRetriever;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersmshandler/SmsRetriever$attach$1;->a()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
