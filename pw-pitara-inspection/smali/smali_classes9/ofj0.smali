.class public final Lofj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llfj0;


# direct methods
.method public constructor <init>(Llfj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofj0;->a:Llfj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lofj0;->a:Llfj0;

    .line 2
    .line 3
    iget-object v0, v0, Llfj0;->g:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 4
    .line 5
    sget v1, Lg7x0;->layout_netbanking:I

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q0(ILjava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
