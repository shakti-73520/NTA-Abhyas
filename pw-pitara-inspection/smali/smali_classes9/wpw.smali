.class public final Lwpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lwpw;->a:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwpw;->a:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->t:Z

    .line 5
    .line 6
    iget-object v2, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->v0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
