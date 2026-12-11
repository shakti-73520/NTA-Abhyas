.class public final Lh9l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/penpencil/uxcc/legacy/OTPRetriever$registerSmsReceiver$1$1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lh9l0;Landroid/content/Context;Lqr2;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/legacy/OTPRetriever$registerSmsReceiver$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxcc/legacy/OTPRetriever$registerSmsReceiver$1$1;-><init>(Lh9l0;Lqr2;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lh9l0;->a:Lcom/penpencil/uxcc/legacy/OTPRetriever$registerSmsReceiver$1$1;

    .line 7
    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 p2, 0x21

    .line 11
    .line 12
    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 13
    .line 14
    if-lt p0, p2, :cond_0

    .line 15
    .line 16
    new-instance p0, Landroid/content/IntentFilter;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-virtual {p1, v0, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Landroid/content/IntentFilter;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
