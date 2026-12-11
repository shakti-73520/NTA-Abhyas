.class public Ltzq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg360;

.field public final b:Landroid/content/ComponentName;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lg360;Landroid/content/ComponentName;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzq;->a:Lg360;

    .line 5
    .line 6
    iput-object p2, p0, Ltzq;->b:Landroid/content/ComponentName;

    .line 7
    .line 8
    iput-object p3, p0, Ltzq;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrzq;Landroid/app/PendingIntent;)Lxzq;
    .locals 3

    .line 1
    new-instance v0, Lszq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lszq;-><init>(Lrzq;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltzq;->a:Lg360;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "android.support.customtabs.extra.SESSION_ID"

    .line 16
    .line 17
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lg360;->y(Lf360;Landroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1, v0}, Lg360;->u(Lf360;)Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v1, Lxzq;

    .line 33
    .line 34
    iget-object v2, p0, Ltzq;->b:Landroid/content/ComponentName;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0, v2, p2}, Lxzq;-><init>(Lg360;Lszq;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_0
    :goto_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method
