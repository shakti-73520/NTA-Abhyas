.class public final Lsfo1;
.super Lifo1;
.source "SourceFile"

# interfaces
.implements Lp140$a;
.implements Lp140$b;


# static fields
.field public static final t:Lydo1;


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:Landroid/os/Handler;

.field public final o:Lydo1;

.field public final p:Ljava/util/Set;

.field public final q:Lofj;

.field public r:Lhgo1;

.field public s:Lweo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcgo1;->a:Lydo1;

    .line 2
    .line 3
    sput-object v0, Lsfo1;->t:Lydo1;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhho1;Lofj;)V
    .locals 1
    .param p3    # Lofj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkeo1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsfo1;->m:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lsfo1;->n:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p3, p0, Lsfo1;->q:Lofj;

    .line 11
    .line 12
    iget-object p1, p3, Lofj;->b:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p1, p0, Lsfo1;->p:Ljava/util/Set;

    .line 15
    .line 16
    sget-object p1, Lsfo1;->t:Lydo1;

    .line 17
    .line 18
    iput-object p1, p0, Lsfo1;->o:Lydo1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o2(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 1

    .line 1
    new-instance v0, Lqfo1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqfo1;-><init>(Lsfo1;Lcom/google/android/gms/signin/internal/zak;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsfo1;->n:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsfo1;->r:Lhgo1;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lhgo1;->j(Lsfo1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsfo1;->s:Lweo1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lweo1;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsfo1;->s:Lweo1;

    .line 2
    .line 3
    iget-object v1, v0, Lweo1;->f:Lq140;

    .line 4
    .line 5
    iget-object v1, v1, Lq140;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v0, v0, Lweo1;->b:Lle4;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lteo1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, Lteo1;->u:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p1, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lteo1;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Lteo1;->onConnectionSuspended(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final p2(Lweo1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsfo1;->r:Lhgo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfc4$f;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v4, p0, Lsfo1;->q:Lofj;

    .line 17
    .line 18
    iput-object v0, v4, Lofj;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v0, p0, Lsfo1;->n:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v5, v4, Lofj;->g:Lo251;

    .line 27
    .line 28
    iget-object v1, p0, Lsfo1;->o:Lydo1;

    .line 29
    .line 30
    iget-object v2, p0, Lsfo1;->m:Landroid/content/Context;

    .line 31
    .line 32
    move-object v7, p0

    .line 33
    move-object v6, p0

    .line 34
    invoke-virtual/range {v1 .. v7}, Lydo1;->a(Landroid/content/Context;Landroid/os/Looper;Lofj;Ljava/lang/Object;Lp140$a;Lp140$b;)Lfc4$f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lhgo1;

    .line 39
    .line 40
    iput-object v1, v6, Lsfo1;->r:Lhgo1;

    .line 41
    .line 42
    iput-object p1, v6, Lsfo1;->s:Lweo1;

    .line 43
    .line 44
    iget-object p1, v6, Lsfo1;->p:Ljava/util/Set;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, v6, Lsfo1;->r:Lhgo1;

    .line 56
    .line 57
    invoke-interface {p1}, Lhgo1;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    new-instance p1, Lpfo1;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lpfo1;-><init>(Lsfo1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final q2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsfo1;->r:Lhgo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfc4$f;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
