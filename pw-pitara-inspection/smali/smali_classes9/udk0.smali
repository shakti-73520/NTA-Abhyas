.class public final Ludk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lodk0;


# direct methods
.method public constructor <init>(Lodk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ludk0;->a:Lodk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Leasypay/appinvoke/manager/EasypayWebViewClient;->smsTrackingTime:J

    .line 6
    .line 7
    iget-object v0, p0, Ludk0;->a:Lodk0;

    .line 8
    .line 9
    iget-object v0, v0, Lodk0;->d:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 10
    .line 11
    iget-object v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->z0:Leasypay/appinvoke/widget/OtpEditText;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    sget v2, Lrex0;->waiting_for_otp_label:I

    .line 21
    .line 22
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Leasypay/appinvoke/manager/PaytmAssist;->geTxnBank()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x1

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v3, v4, v5

    .line 35
    .line 36
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->t0:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget v1, Lg7x0;->otpHelper:I

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q0(ILjava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
