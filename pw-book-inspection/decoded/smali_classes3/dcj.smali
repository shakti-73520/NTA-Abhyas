.class public final Ldcj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Ly3f;


# direct methods
.method public constructor <init>(Ly3f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldcj;->b:Ly3f;

    .line 8
    .line 9
    iput-object p2, p0, Ldcj;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldcj;->b:Ly3f;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget v0, Lr6j;->e:I

    .line 6
    .line 7
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Ls6j;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Ls6j;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lq6j;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p2, v0, v2}, Liwi;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, p1, Ly3f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lbdj;

    .line 29
    .line 30
    iget-object v0, p2, Lbdj;->f:Lfbj;

    .line 31
    .line 32
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 36
    .line 37
    const-string v2, "Install Referrer Service connected"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Lbdj;->g:Lvcj;

    .line 43
    .line 44
    invoke-static {p2}, Lbdj;->m(Lcej;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lw78;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1, p0}, Lw78;-><init>(Ldcj;Ls6j;Ldcj;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lvcj;->r0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    iget-object p1, p1, Ly3f;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lbdj;

    .line 60
    .line 61
    iget-object p1, p1, Lbdj;->f:Lfbj;

    .line 62
    .line 63
    invoke-static {p1}, Lbdj;->m(Lcej;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lfbj;->i:Lcbj;

    .line 67
    .line 68
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 69
    .line 70
    invoke-virtual {p1, p0, p2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p0, p1, Ly3f;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lbdj;

    .line 77
    .line 78
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 79
    .line 80
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lfbj;->i:Lcbj;

    .line 84
    .line 85
    const-string p1, "Install Referrer connection returned with null binder"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcbj;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldcj;->b:Ly3f;

    .line 2
    .line 3
    iget-object p0, p0, Ly3f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbdj;

    .line 6
    .line 7
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 8
    .line 9
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfbj;->n:Lcbj;

    .line 13
    .line 14
    const-string p1, "Install Referrer Service disconnected"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcbj;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
