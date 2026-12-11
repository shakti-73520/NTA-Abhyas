.class public final Ltdk0;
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
    iput-object p1, p0, Ltdk0;->a:Lodk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltdk0;->a:Lodk0;

    .line 2
    .line 3
    iget-object v1, v0, Lodk0;->d:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lodk0;->b:Landroid/app/Activity;

    .line 6
    .line 7
    sget v3, Lrex0;->otp_detected:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->t0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v0, Lodk0;->h:Z

    .line 29
    .line 30
    iget-object v3, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->z0:Leasypay/appinvoke/widget/OtpEditText;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v4, v0, Lodk0;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lodk0;->f:Leasypay/appinvoke/actions/GAEventManager;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Leasypay/appinvoke/actions/GAEventManager;->e(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget-boolean v0, v0, Lodk0;->n:Z

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->L0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    const-string v1, "EXCEPTION"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
