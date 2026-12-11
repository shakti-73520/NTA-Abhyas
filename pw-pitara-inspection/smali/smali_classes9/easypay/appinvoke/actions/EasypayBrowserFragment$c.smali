.class public final Leasypay/appinvoke/actions/EasypayBrowserFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leasypay/appinvoke/actions/EasypayBrowserFragment;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$c;->a:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$c;->a:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 6
    .line 7
    iget-object v2, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v1, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P0(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u:Z

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    invoke-virtual {v1, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P0(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
