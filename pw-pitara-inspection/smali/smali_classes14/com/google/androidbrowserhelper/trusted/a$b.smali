.class public final Lcom/google/androidbrowserhelper/trusted/a$b;
.super Lwzq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/androidbrowserhelper/trusted/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lbqg1;

.field public b:Lcqg1;

.field public final c:Lrzq;

.field public final synthetic d:Lcom/google/androidbrowserhelper/trusted/a;


# direct methods
.method public constructor <init>(Lcom/google/androidbrowserhelper/trusted/a;Lgdw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->d:Lcom/google/androidbrowserhelper/trusted/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lwzq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->c:Lrzq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Ltzq;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->d:Lcom/google/androidbrowserhelper/trusted/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/androidbrowserhelper/trusted/a;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/google/androidbrowserhelper/trusted/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lbui;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v2, 0x15f3cfe0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lbui;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v0, p2, Ltzq;->a:Lg360;

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lg360;->j0(J)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_1
    iget-object v0, p2, Ltzq;->c:Landroid/content/Context;

    .line 41
    .line 42
    new-instance v1, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x4000000

    .line 48
    .line 49
    const v3, 0x17877

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->c:Lrzq;

    .line 57
    .line 58
    invoke-virtual {p2, v1, v0}, Ltzq;->a(Lrzq;Landroid/app/PendingIntent;)Lxzq;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p1, Lcom/google/androidbrowserhelper/trusted/a;->e:Lxzq;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->a:Lbqg1;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lbqg1;->run()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->b:Lcqg1;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcqg1;->run()V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->a:Lbqg1;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->b:Lcqg1;

    .line 87
    .line 88
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/androidbrowserhelper/trusted/a$b;->d:Lcom/google/androidbrowserhelper/trusted/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/google/androidbrowserhelper/trusted/a;->e:Lxzq;

    .line 5
    .line 6
    return-void
.end method
