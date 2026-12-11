.class public final Leasypay/appinvoke/actions/EasypayBrowserFragment$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;->L0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leasypay/appinvoke/actions/EasypayBrowserFragment;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$a;->b:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 2
    .line 3
    iput-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 p1, 0x1f40

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$a;->b:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->N0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Leasypay/appinvoke/actions/GAEventManager;->f(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Leasypay/appinvoke/actions/GAEventManager;->j(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v2}, Leasypay/appinvoke/actions/GAEventManager;->g(IZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 26
    .line 27
    iget-object v1, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v2, "isPauseButtonTapped"

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v1, "AssistAnalytics:isPauseButtonTapped:false"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const-string v1, " "

    .line 9
    .line 10
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " seconds"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " second"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$a;->onFinish()V

    .line 65
    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    :goto_0
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$a;->b:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 70
    .line 71
    iget-object p2, p2, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r0:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
