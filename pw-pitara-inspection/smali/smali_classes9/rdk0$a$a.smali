.class public final Lrdk0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrdk0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrdk0$a;


# direct methods
.method public constructor <init>(Lrdk0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrdk0$a$a;->a:Lrdk0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrdk0$a$a;->a:Lrdk0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lrdk0$a;->a:Lrdk0;

    .line 4
    .line 5
    iget-object v1, v0, Lrdk0;->a:Lodk0;

    .line 6
    .line 7
    iget-object v1, v1, Lodk0;->b:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "About to fire OTP not detcted "

    .line 12
    .line 13
    invoke-static {p0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lrdk0;->a:Lodk0;

    .line 17
    .line 18
    iget-object v1, v1, Lodk0;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lrdk0;->a:Lodk0;

    .line 27
    .line 28
    iget-object v1, v1, Lodk0;->d:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lrdk0;->a:Lodk0;

    .line 37
    .line 38
    iget-boolean v1, v1, Lodk0;->l:Z

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string v1, "OTP not detcted "

    .line 43
    .line 44
    invoke-static {p0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lrdk0;->a:Lodk0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lodk0;->g()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
