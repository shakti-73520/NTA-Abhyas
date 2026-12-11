.class public final Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;
.super Lwzq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lxzq;

.field public final b:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b$a;

.field public final synthetic c:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;


# direct methods
.method public constructor <init>(Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->c:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lwzq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b$a;-><init>(Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->b:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Ltzq;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->c:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;->c()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->b:Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p2, v1, v2}, Ltzq;->a(Lrzq;Landroid/app/PendingIntent;)Lxzq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->a:Lxzq;

    .line 24
    .line 25
    :try_start_0
    iget-object p2, p2, Ltzq;->a:Lg360;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-interface {p2, v1, v2}, Lg360;->j0(J)Z

    .line 30
    .line 31
    .line 32
    move-result p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    if-nez p2, :cond_1

    .line 36
    .line 37
    sget p2, Lwbx0;->manage_space_no_data_toast:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity$b;->a:Lxzq;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p2, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lxzq;->e:Landroid/app/PendingIntent;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-string v2, "android.support.customtabs.extra.SESSION_ID"

    .line 70
    .line 71
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :try_start_1
    iget-object v1, p1, Lxzq;->b:Lg360;

    .line 75
    .line 76
    iget-object p1, p1, Lxzq;->c:Lszq;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-interface {v1, v2, p1, v0, p2}, Lg360;->X1(ILf360;Landroid/net/Uri;Landroid/os/Bundle;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_1
    :goto_1
    return-void

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 84
    .line 85
    const-string p2, "Can\'t launch settings without an url"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
